import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_27_48_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [429,24,0,4,47,31,13,1,17,16,4,1,1,3,1,2,0,0,0,6,2,2,1,3,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,0,4,2,2,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,46,1,5,0,12,29,9,3,44,777,12,3,14,3,41,9,3,1,3,3,25,0,5,0,6,1,0,4,2,2,21,38,25,1,9,10,91,1,3,5,3,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,1,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,3,3,5,2,0,2,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,0,7,1,12,0,3,2,31,3,80,22,0,37,4,0,4,10,8,1,2,22,20,5,103,16,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,1,0,0,2,0,0,0,0,3,0,1,3,0,1,3,0,0,0,0,2,3,0,1,2,1,0,2,0,0,1,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,0,1,2,1,5,0,1,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,1,0,0,0,5,0,0,2,0,5,0,1,3,0,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,6,5,15,19,2,3,1,0,21,12,3,1,8,0,51,8,6,26,23,2,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,0,1,0,0,0,1,4,2,2,1,4,0,2,0,0,2,0,0,0,2,0,0,0,2,14,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,127,1,2,0,0,0,3,1,1,3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,7,3,1,1,11,4,5,25,5,7,4,1,4,16,8,2,14,0,1,3,0,1,2,2,1,6,3,0,4,1,1,5,0,7,2,3,2,2,0,10,5,5,5,2,0,0,0,2,4,0,1,0,0,1,2,5,1,0,2,5,2,0,2,0,0,1,0,0,2,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,2,2,2,1,3,3,7,2,0,16,3,3,55,2,0,0,11,0,0,2,0,1,0,0,0,0,1,2,0,0,0,2,1,0,1,0,0,0,0,1,0,4,12,74,1,33,3,1,0,1,5,1,0,0,0,1,0,1,1,4,8,1,0,2,0,3,2,7,0,4,10,1,0,11,1,0,1,1,5,6,2,5,4,3,2,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,1,5,6,7,1,0,5,12,3,16,0,7,5,5,3,1,43,39,8,11,11,10,4,3,7,0,3,2,1,0,0,1,0,0,0,1,9,0,0,0,4,2,1,5,14,6,1,1,4,0,0,5,6,0,0,0,0,2,0,0,1,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,0,0,11,168,42,12,0,9,0,0,2,3,2,2,0,6,2,2,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,0,5,2,37,1,3,1,67,10,11,1,5,4,15,4,0,16,1,1,6,2,0,0,0,3,4,16,8,1,1,1,6,5,0,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,2,8,20,5,0,2,5,1,0,13,1,0,0,1,2,0,9,2,2,11,98,3,10,0,0,3,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,118,1,2,8,31,12,3,0,0,5,5,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,54,63,11,14,6,4,1,0,5,0,3,0,1,1,1,0,0,0,0,0,2,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,0,2,1,6,3,0,17,16,0,1,5,1,0,3,4,15,24,38,0,0,1,2,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,2,2,4,3,1,4,0,18,1,15,9,18,1,6,36]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,85,0,29,0,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,0,1,49,15,3,6,17,0,0,0,0,0,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,115]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [61]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [110]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [54,6,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,20,14,11,27,27]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [101]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [41]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [51,11,6,39]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [102]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [57]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [101]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,29,11,6]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [30]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [55]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [39,15]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [56,1,36,10]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [67,30]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [67,15]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [30,57]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [60,27,7]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [21,1,12,18,11,6,1,27]
noncomputable def av032 := keep p032 av011
def p033 : List ℕ := [0,57,43,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,16]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [67]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [58,10,15,9]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [96]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [89,6]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [13,8,35,10,15,9]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [87]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [28]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [93]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [59,27]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [28]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [37]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [92]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [65]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [45,12,1,36]
noncomputable def av048 := keep p048 av032
def p049 : List ℕ := [14,16,9,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,63,15,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [21,34,27,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [24]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [64,15]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [56,27,0,1,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [22,3,6,23,27,2]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [60]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,60,6,22,0,1]
noncomputable def av059 := keep p059 av048
def p060 : List ℕ := [98]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [29]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [64]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [29,9]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [63]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [93]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [66]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [66,10]
noncomputable def av068 := keep p068 av059
def p069 : List ℕ := [24,14,11,2,3,10,8,1,4,25,0,1,1,0,0,0,7]
noncomputable def av069 := keep p069 av010
def p070 : List ℕ := [87,15]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [16,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [33,9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,57]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [55]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [56,1,2]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [67]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [36,57]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,65,26]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,65,26]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [28,59]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,57,1,2]
noncomputable def av082 := keep p082 av071
def p083 : List ℕ := [42]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [68,31]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [68,36]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [42]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [99]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [42,56]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [68,24,1]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [61,29,10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [32,9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [95]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [67,27]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [42,18,29]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [32]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [98]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [65]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [66]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [16,2,25,16]
noncomputable def av099 := keep p099 av070
def p100 : List ℕ := [33,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [96]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [55,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [66]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [55,3,35]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [29,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,34,30,24]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [87]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [23,31,3,8,26]
noncomputable def av109 := keep p109 av100
def p110 : List ℕ := [89]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [28,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [33,52]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,33,23,29]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [27]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [62]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [28,5,23,29,0]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [35,6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [59]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [62]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [0,56,3,8,24,1]
noncomputable def av120 := keep p120 av099
def p121 : List ℕ := [32]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [59,29]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [60,29,10]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [90]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [66]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [35,24,29]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [32]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [64]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [65]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [35,24,6,22]
noncomputable def av130 := keep p130 av120
def p131 : List ℕ := [16,2,5,34,1,2,36]
noncomputable def av131 := keep p131 av069
def p132 : List ℕ := [68,25,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [14,17,3,5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [57,30]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,26]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [27]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [62]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [27,29,30]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [62]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [62]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [27,36,23]
noncomputable def av142 := keep p142 av133
def p143 : List ℕ := [0,60,6,23]
noncomputable def av143 := keep p143 av132
def p144 : List ℕ := [78]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [41]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [22,12,6,18,6,0,22,0,0,1]
noncomputable def av146 := keep p146 av131
def p147 : List ℕ := [31]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [76]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [15,9,1,1,10,11,6,6,1,1,1,6,1,32,0]
noncomputable def av149 := keep p149 av009
def p150 : List ℕ := [2,13,0,1,43,6,4,0,14,6,0,5,2,2,7]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [29,15,21,25,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [15,72,0,0,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [17,6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [29,5]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [73]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [37,37]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [38,24,12]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [65,13,10]
noncomputable def av158 := keep p158 av150
def p159 : List ℕ := [23,12,6,19,5,0,0,2,1,10,10]
noncomputable def av159 := keep p159 av149
def p160 : List ℕ := [49,20,11,8,1,35,20]
noncomputable def av160 := keep p160 av008
def p161 : List ℕ := [2,71,15,1,4,1,35]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,19,1,4,0,50,11,1,28,0,1,0,0,1,3,5]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [19,0,1,46,25,16,0,0,0,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4,5,4,23]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [36]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [105,4]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [21,41,10,16,9]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [35]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [65,28,0,9]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [97]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [63,3,6,23]
noncomputable def av171 := keep p171 av164
def p172 : List ℕ := [36,15]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [84]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [36]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [72]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [67,10,16,9,8]
noncomputable def av176 := keep p176 av163
def p177 : List ℕ := [105]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [99,8]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [4,65]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [70,28]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [88]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [77,14]
noncomputable def av182 := keep p182 av176
def p183 : List ℕ := [4,64,1,38,1,0,0,0]
noncomputable def av183 := keep p183 av162
def p184 : List ℕ := [111]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [9,4,3,2,19]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [74]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [6,46,44]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [6,30,15,20,17]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [6,15,14,15,13,6,24,2]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [72,6,24,0,1,2]
noncomputable def av190 := keep p190 av184
def p191 : List ℕ := [18,2,87]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [9]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [76]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [109]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [9,48]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [78]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [78]
noncomputable def av197 := keep p197 av190
def p198 : List ℕ := [9,4,3,2,4,14,30,6,0,12,10,0,1]
noncomputable def av198 := keep p198 av183
def p199 : List ℕ := [98]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [98]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [0,4,5,8,6,0,45,1,2,13,24,0,2,0,2,2]
noncomputable def av201 := keep p201 av161
def p202 : List ℕ := [82,25,1,0,0,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [6,11,22,0,11,3,48]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [12,3,56,17,6,0,10]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [99]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [64]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [71]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [17,4,41,6]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [39,26,6,0,22,0,0]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [103]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [83]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [72,6,0,22,0]
noncomputable def av212 := keep p212 av202
def p213 : List ℕ := [105,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [43,14,20,10]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [43,14,13,6,0,2,10,2,7]
noncomputable def av215 := keep p215 av201
def p216 : List ℕ := [6,5,4,1,8,0,3,1,30,9,1,2,1,7,1,2,13,9,0,0,1,0]
noncomputable def av216 := keep p216 av160
def p217 : List ℕ := [8,10,9,10,0,15,19]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [91,4]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [61,25,8,1,1,1,6,1,36,0,25]
noncomputable def av220 := keep p220 av007
def p221 : List ℕ := [0,2,0,0,2,48,34,5,7,23,6,0,9,0,0,1,2,6,4]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [5,6,18,3,26,3,30,0,3,38]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [1,77,13,1,0,0,24,0,1,0,0,1,0,2,5]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [21,1,4,18,6,1,7,49,0,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [0,13,99]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [82]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [89]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [48,6,9,25,2,13,2,5,1]
noncomputable def av228 := keep p228 av222
def p229 : List ℕ := [99,3,13,2,5,16,5]
noncomputable def av229 := keep p229 av221
def p230 : List ℕ := [0,2,1,0,3,6,39,10,3,10,14,7,1,3,10,2,2,6,0,0,1,7,0,0,1,2]
noncomputable def av230 := keep p230 av220
def p231 : List ℕ := [2,1,76,0,11,0,2,30,2,3,4]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [32,16,6,1,7,25,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [35,19,12,24]
noncomputable def av233 := keep p233 av230
def p234 : List ℕ := [0,3,7,6,39,0,3,1,5,3,4,8,10,1,8,1,20,14,3,0,0,0,13,4,0,1,3,0,0,0,1,2,0]
noncomputable def av234 := keep p234 av006
def p235 : List ℕ := [3,1,4,2,2,2,0,17,16,0,0,3,1,7,2,0,31,32,1,0,2,1,0,4,0,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [3,2,61,0,14,5,35,1,4,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [2,42,35,4,0,0,33]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [13,3,1,4,0,3,20,58,0,1,0,0,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [74,25,1,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [58,3,36,7]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [16,2,15,2,2]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [92]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [64]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [29,13,19]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [29,13,19,0]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [85]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [29,13,19,0]
noncomputable def av247 := keep p247 av242
def p248 : List ℕ := [55]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [61]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [43,19,0,0]
noncomputable def av250 := keep p250 av241
def p251 : List ℕ := [62,5,0,0,16,5,0,0]
noncomputable def av251 := keep p251 av240
def p252 : List ℕ := [24,13,19,3,7,0,0,22,1,1]
noncomputable def av252 := keep p252 av239
def p253 : List ℕ := [34,4,2,3]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [67]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [23,14,19,3,1,5,0,0,2,20,0]
noncomputable def av255 := keep p255 av238
def p256 : List ℕ := [65,3,1,5,0,0,2,7,12,0,0,18]
noncomputable def av256 := keep p256 av237
def p257 : List ℕ := [85,16]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [50]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [2,26,1,13,6,5,8,3,1,5,0,0,0,2,2,7,12,1,10]
noncomputable def av259 := keep p259 av236
def p260 : List ℕ := [25,19,6,19,0,24,2]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [38]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [78]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [5,25,0,14,6,16,3,1,0,1,2,1,1,3,10,2,2,6,0]
noncomputable def av263 := keep p263 av235
def p264 : List ℕ := [109]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [6,0,33,34,10,3,1,0,1,2,1,1,4,10,2,2,0,4,0,0,0,26]
noncomputable def av265 := keep p265 av234
def p266 : List ℕ := [3,1,89,23,1,0,2,1,0,4,0,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [3,0,29,15,5,1,20,39,6]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [0,47,32,31]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [64]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [37,20,1,22,4,11]
noncomputable def av270 := keep p270 av265
def p271 : List ℕ := [115]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [10,3,6,6,0,1,12,0,0,0,0,1,10,0,3,1,5,3,10,2,8,1,1,1,1,4,1,0,1,1,5,14,2,3,5,0,0,0,1,0,0,0]
noncomputable def av272 := keep p272 av005
def p273 : List ℕ := [5,7,2,2,2,0,25,0,0,3,1,7,4,59,12,3,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [6,2,9,3,4,0,13,39,0,2,8,5,19,4,0,1,1,2,1,0,5,0,0,7]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [103,6,7,1,0,3]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [24,40,1,17,9,14,7,2,3]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [6,2,10,9,12,0,5,17,3,1,0,7,3,7,6,4,14,5,3,5,5,9]
noncomputable def av277 := keep p277 av273
def p278 : List ℕ := [121]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [10,60,9,3,1,20,6,4,41,0,7]
noncomputable def av279 := keep p279 av272
def p280 : List ℕ := [5,1,87,2,23,12,3,0,12,1,5]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [19,0,25,1,3,1,7,26,46,2]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [132]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [33,47]
noncomputable def av283 := keep p283 av280
def p284 : List ℕ := [5,19,9,12,5,1,7,17,0,14,36,4,14]
noncomputable def av284 := keep p284 av279
def p285 : List ℕ := [13,0,69,26,2,8,1,1,1,1,4,1,2,1,5,14,2,2,0,4,0,0,0,0,1,0,0,0,48,0,1,5]
noncomputable def av285 := keep p285 av004
def p286 : List ℕ := [5,0,2,175,10,0,0,3,1,0,6]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [1,0,2,1,26,6,27,1,5,85,12,1,0,1,0,12,1,1,4]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [35,10,16,4,8,5,38,0,2,8,23,4,0,2,2,1,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [2,112,10,13,1,0,5,5,1,0,0,0,2,5]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [144,8]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [37,29,21,10,3,1,2,10,4]
noncomputable def av291 := keep p291 av288
def p292 : List ℕ := [71,34,3,4,13,4,47,0,0,0,0]
noncomputable def av292 := keep p292 av287
def p293 : List ℕ := [1,3,35,6,2,17,1,5,2,5,5,22,3,1,0,1,13,4,19,12,1,3]
noncomputable def av293 := keep p293 av286
def p294 : List ℕ := [5,5,20,5,25,28,21,51,5]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [61,87,16,1]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [61,39,66]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [107,67,1]
noncomputable def av297 := keep p297 av293
def p298 : List ℕ := [21,21,0,2,0,1,0,1,0,19,5,2,5,5,18,3,3,0,0,0,1,12,0,2,1]
noncomputable def av298 := keep p298 av285
def p299 : List ℕ := [1,34,27,106,1,3,1,0,9]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [174,1]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [176]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [33,2,4,22,28,10,1,70,1]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [5,5,2,3,39,6,17,1,7,1,5,5,11,0,2,11,1,1,3,1,1,1,0,0,4,2,3,12,2,5,0,8,0,1,1,0,0,0,0,0,1,6,2,0,0,0,3,30]
noncomputable def av303 := keep p303 av003
def p304 : List ℕ := [4,3,9,0,0,5,19,0,0,1,4,1,1,15,0,0,0,0,2,0,4,1,0,1,2,4,0,2,0,22,52,16,7,1,3,1]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [2,3,0,1,24,7,4,14,26,5,4,6,36,12,1,3,0,9,0,5,0,1,5,0,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [4,1,88,0,2,7,29,5,3,0,5,6,0,9]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [12,2,2,0,17,15,0,0,0,2,2,4,34,19,1,0,2,1,0,3,2,0,1,0,0,0,0,0]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [4,0,0,0,0,56,4,22,2,5,0,8,8,0,7]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [65,1,25,2,6,18]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [7,27,43,2,2,11,8,2,5,0,33,1,5]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [121,6,2,0,1,1]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [60,19]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [9,4,1,0,2,0,1,0,2,6,2,1,0,1,12,0,0,6,12,3,2,1,0,13,0,9,2,5,0]
noncomputable def av313 := keep p313 av305
def p314 : List ℕ := [6,65,69]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [6,6,4,2,9,11,3,14,1,0,6,4,0,10,0,2,1,1,2,6,16,2,0,4,0,9,12,1,3,0,16,0,1,5,0,0]
noncomputable def av315 := keep p315 av304
def p316 : List ℕ := [2,3,1,0,77,3,38,3,0,5,2,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [10,0,4,0,7,7,17,0,2,2,0,57,0,0,6,3,1,1,3]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [100]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [75]
noncomputable def av319 := keep p319 av316
def p320 : List ℕ := [29,49,0]
noncomputable def av320 := keep p320 av315
def p321 : List ℕ := [2,12,9,27,46,13,3,0,1,0,1,0,0,3,12,0,2,6,2,0,4,0,0,53,0,0,4,0,0]
noncomputable def av321 := keep p321 av303
def p322 : List ℕ := [3,3,8,0,29,3,1,19,4,0,7,1,2,3,62,16,9,3]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [39,0,0,25,34,53,11,5,1,2,5]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [5,13,13,12,14,0,7,1,74,13,6]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [19,18,25,2,6,1,10,12,1,71,4,5]
noncomputable def av325 := keep p325 av322
def p326 : List ℕ := [114,82,5]
noncomputable def av326 := keep p326 av321
def p327 : List ℕ := [1,51,25,35,59,15]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [192]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [103]
noncomputable def av329 := keep p329 av326
def p330 : List ℕ := [23,0,17,2,8,0,6,0,2,1,0,0,2,1,12,1,7,1,5,5,12,0,1,9,0,0,1,1,0,1,0,0,0,0,0,1,0,3,1,6,7,4,2,3,3,1,0,4,0,0,0,0,1,0,0,0,0,0,1,6,3,0,0]
noncomputable def av330 := keep p330 av002
def p331 : List ℕ := [4,1,1,11,11,9,2,4,0,1,1,1,0,15,4,31,7,5,19,1,19,1,12,0,9,0,3,3,2,1,0,0,6,2,2,8,1,0,0]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [5,9,5,0,5,6,0,9,2,9,0,0,0,0,1,4,1,0,1,2,4,5,14,38,24,0]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [4,0,16,1,2,0,21,0,0,10,2,0,89]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [2,28,114,1,3,8]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [50]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [78,86]
noncomputable def av336 := keep p336 av332
def p337 : List ℕ := [2,97,1,88,8]
noncomputable def av337 := keep p337 av331
def p338 : List ℕ := [165]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [4,1,1,11,4,0,4,0,0,8,10,1,1,0,15,1,2,8,1,1,0,4,5,3,2,4,1,16,2,6,6,0,28,0,9,0,7,6,6,5]
noncomputable def av339 := keep p339 av330
def p340 : List ℕ := [5,18,0,2,0,5,4,0,3,2,10,0,0,0,1,0,0,1,1,0,1,0,4,1,86,1,0,8]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [82,111]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [6,0,1,18,0,0,2,1,0,0,1,4,43,5,3,1,15,1,5,0,1,2,0,3,0,0,2,0,0,0,0,0,1,5,4,0,2,0,2,0,0,0,0,0,1,0,3,1,3,3,7,5,2,0,3,6,5,0,0,1,1,0,0,0,0,11,0,3,2,0,1,0,2,0,2,9,0,0,0,7,1,5,21,1,1,4,18,3,0,1,0,1,0,0]
noncomputable def av342 := keep p342 av001
def p343 : List ℕ := [4,3,3,6,6,13,29,19,1,4,25,1,0,16,2,2,9,1,0,4,0,0,0,0,0,1,6,4,2,13,22,10,1,6,6,0,0,0,5]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [5,0,11,3,0,0,0,2,2,6,0,7,7,0,0,0,6,16,0,0,0,0,0,1,0,0,1,2,2,0,0,1,36,16,8,12,0,9,0,0,2,3,13,2,2,1]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [4,0,3,4,53,15,5,18,25,16,7,0,0,0,2]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [6,0,52,0,24,4,23,16,1,2,1,15,1,11]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [9,7,12,3,3,1,1,33,13,37,0,16,0]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [28,0,18,66,2,3,1,2,0,9,6,0]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [29,18,18,47,8]
noncomputable def av349 := keep p349 av347
def p350 : List ℕ := [74,25,50]
noncomputable def av350 := keep p350 av346
def p351 : List ℕ := [19,12,9,24,10,25,1]
noncomputable def av351 := keep p351 av345
def p352 : List ℕ := [38,22,10,10]
noncomputable def av352 := keep p352 av344
def p353 : List ℕ := [27,70,3,1,2,7,29,1,82]
noncomputable def av353 := keep p353 av343
def p354 : List ℕ := [5,0,11,130,12,8,0,9,0,0,2,3,2,2,7,2,2,1,3,5,0]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [5,18,56,7,4,2,85]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [84,12,30]
noncomputable def av356 := keep p356 av353
def p357 : List ℕ := [4,2,0,3,6,7,0,1,1,0,6,49,0,0,1,2,5,2,1,0,0,1,0,0,2,5,1,0,1,17,2,9,1,0,1,1,0,0,0,0,0,0,1,6,3,0,2,32,3,12,6,7,0,4,1]
noncomputable def av357 := keep p357 av342
def p358 : List ℕ := [5,11,3,92,10,14,7,3,3,5,0,9,0,2,3,6,7,2,2,0,2]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [4,0,13,3,0,5,25,1,16,0,0,0,1,0,0,4,64,16,0,0,0,11]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [19,21,0,0,0,14,0,1,0,6]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [54,2,22,53,15]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [90,28,1]
noncomputable def av362 := keep p362 av358
def p363 : List ℕ := [26,0,31,18,0,0,2,1,1,2,2,24,4,2,3]
noncomputable def av363 := keep p363 av357
def p364 : List ℕ := [107,58,6]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [4,0,2,2,2,1,3,3,10,3,0,7,0,0,2,1,1,0,80,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,2,4,0,0,1,0,2,0,0,0,0,0,0,0,0,3,1,7,7,0,1,0,1,3,3,5,0,4,0,0,0,0,0,0,0,1,0,0,0,0,17,4,0,0,1,7,0,0,0,2,2,0,4,6,0,0,1,0,2,0,3,2,2,4,0,15,1,0,13,2,7,6,2,14,2,0]
noncomputable def av365 := keep p365 av000
def p366 : List ℕ := [6,0,1,1,12,2,2,4,0,1,1,2,50,1,2,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,6,0,7,0,0,8,24,0,13,0,1,1,5,5,1,1,9,8,6,2,19,1,0,1,0,5,14,4,5,0,0]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [4,2,116,25,43,3,20,7,0,1,3,0,0]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [5,3,6,6,0,0,2,47,8,2,2,3,32,1,1,0,0,0,0,1,8,1,1,4,5,4,3,17,6,7,1,6,2,2,0,3,1,0,0,0]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [4,0,10,5,0,0,32,15,29,45,0,0,19,16]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [70,87,0]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [70,88]
noncomputable def av371 := keep p371 av369
def p372 : List ℕ := [5,3,6,7,0,1,1,0,0,53,5,3,27,2,1,1,0,0,0,0,0,2,8,3,4,10,3,34,9,7,1,0]
noncomputable def av372 := keep p372 av367
def p373 : List ℕ := [5,10,49,1,0,2,0,24,51,0,17,7,7,4,3]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [197]
noncomputable def av374 := keep p374 av372
def p375 : List ℕ := [29,1,0,54,3,3,1,3,19,4,2,1,1,0,0,0,0,0,2,18,51]
noncomputable def av375 := keep p375 av366
def p376 : List ℕ := [80,97,19,10]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [6,0,1,0,0,12,2,10,2,0,0,0,54,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,3,0,0,0,0,3,0,0,0,0,7,11,4,2,1,1,0,0,0,0,0,0,0,0,1,5,0,1,1,4,0,1,2,0,1,0,0,9,15,2,8,10,1,0,1,0,1,3,0,18,5,0]
noncomputable def av377 := keep p377 av365
def p378 : List ℕ := [4,9,13,0,2,1,42,0,0,2,1,0,0,0,45,23,38,6]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [5,3,1,3,5,5,38,0,20,15,14,1,2,5,4,25,21,3,0,1,3,0]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [70,112,6]
noncomputable def av380 := keep p380 av378
def p381 : List ℕ := [102,20]
noncomputable def av381 := keep p381 av377
end State
namespace L000
def region : Geom := ⟨20480,128,27648,27696,49152,49216,64,65⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152499094 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20480,256,27696,27712,49152,49216,128,129⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152499094 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20480,256,27696,27712,49152,49216,129,130⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154142469 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10240,128,13824,13840,24608,24640,64,65⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154174678 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,128,13840,13856,24608,24640,64,65⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157116551 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,256,13824,13840,24576,24608,130,131⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152893481 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,256,13824,13840,24576,24608,131,132⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154214065 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,13824,13840,24608,24640,130,131⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156335334 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,512,13824,13840,24608,24640,262,263⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156303125 := PieceCheck.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,512,13824,13840,24608,24640,263,264⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157978709 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,256,13840,13856,24576,24608,130,131⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156789737 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,256,13840,13856,24576,24608,131,132⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158110321 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,256,13840,13856,24608,24640,130,131⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160249392 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20480,512,27680,27712,49216,49248,262,263⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158591446 := PieceCheck.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,512,27680,27712,49216,49248,263,264⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159689805 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20480,256,27680,27712,49248,49280,131,132⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160972678 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40960,128,55424,55472,98304,98432,64,65⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157145676 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40960,256,55472,55488,98304,98432,128,129⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157145676 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40960,256,55472,55488,98304,98432,129,130⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158441847 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,256,13856,13872,24608,24640,128,129⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160179703 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,256,13856,13872,24608,24640,129,130⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589852947),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160572524 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,256,13872,13888,24576,24608,128,129⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159998481 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,13872,13888,24608,24640,128,129⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160968527 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,256,27744,27760,49152,49216,129,130⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160311308 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,256,27760,27776,49152,49216,129,130⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589852947),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161631892 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,512,13872,13888,24608,24640,258,259⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161281354 := PieceCheck.leaf _ _ _ _ 1000000000 892676884 450697215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,512,13872,13888,24608,24640,259,260⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161517727 := PieceCheck.leaf _ _ _ _ 1000000000 891974895 452084932 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,13856,13872,24576,24608,130,131⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160639027 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,512,13872,13888,24576,24608,260,261⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161838223 := PieceCheck.leaf _ _ _ _ 1000000000 891271859 453469373 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,512,13872,13888,24576,24608,261,262⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162422815 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,256,27712,27744,49152,49184,131,132⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160636648 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,256,27712,27744,49184,49216,131,132⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161883107 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,512,13872,13888,24576,24608,262,263⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162531077 := PieceCheck.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,13872,13888,24576,24608,263,264⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164044813 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,512,27712,27744,49216,49248,260,261⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160476611 := PieceCheck.leaf _ _ _ _ 1000000000 891271859 453469373 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40960,512,55424,55456,98432,98496,261,262⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160476611 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40960,512,55456,55488,98432,98496,261,262⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162388568 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,512,27712,27744,49216,49248,262,263⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161797195 := PieceCheck.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,512,27712,27744,49216,49248,263,264⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163709152 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,256,27712,27744,49248,49280,130,131⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161249621 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,256,27712,27744,49248,49280,131,132⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805651),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161485994 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,13872,13888,24608,24640,65,66⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589810867),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162420620 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,13824,13840,24576,24608,132,133⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156221046 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,512,13824,13840,24576,24608,266,267⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157121946 := PieceCheck.leaf _ _ _ _ 1000000000 887032353 461707270 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,512,13824,13840,24576,24608,267,268⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158765321 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,256,27680,27696,49152,49216,132,133⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158698019 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,256,27696,27712,49152,49216,132,133⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159994190 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,512,13840,13856,24576,24608,266,267⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160907011 := PieceCheck.leaf _ _ _ _ 1000000000 887032353 461707270 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,512,27680,27696,49152,49216,267,268⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160907011 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,512,27696,27712,49152,49216,267,268⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161884424 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,512,27648,27680,49216,49248,264,265⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157070118 := PieceCheck.leaf _ _ _ _ 1000000000 888449493 458974396 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,512,27648,27680,49216,49248,265,266⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158390702 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,256,27648,27680,49248,49280,132,133⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160041873 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,256,27648,27680,49216,49248,133,134⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159933103 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,512,27648,27680,49248,49280,266,267⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160288103 := PieceCheck.leaf _ _ _ _ 1000000000 887032353 461707270 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,512,27648,27680,49248,49280,267,268⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161608687 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,256,27680,27712,49216,49248,132,133⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161638870 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,512,27680,27712,49248,49280,264,265⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161288332 := PieceCheck.leaf _ _ _ _ 1000000000 888449493 458974396 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,512,27680,27712,49248,49280,265,266⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163200289 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40960,512,55360,55424,98432,98464,266,267⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161638870 := PieceCheck.leaf _ _ _ _ 1000000000 887032353 461707270 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40960,512,55360,55424,98432,98464,267,268⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163304597 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,256,55360,55424,98464,98560,133,134⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162599059 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,1024,13824,13840,24576,24608,536,539⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159391060 := PieceCheck.leaf _ _ _ _ 1000000000 885433487 464766112 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,1024,27648,27664,49152,49216,539,540⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158992839 := PieceCheck.leaf _ _ _ _ 1000000000 884721357 466120285 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,1024,27664,27680,49152,49216,539,540⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160289010 := PieceCheck.leaf _ _ _ _ 1000000000 884721357 466120285 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,256,27648,27680,49152,49184,135,136⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160172968 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40960,256,55296,55328,98368,98432,135,136⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161330775 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,256,55328,55360,98368,98432,135,136⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161723596 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,512,27680,27712,49152,49184,268,269⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161461866 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,512,27680,27712,49152,49184,269,270⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162203650 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,512,27680,27712,49184,49216,268,269⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162538941 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,512,27680,27712,49184,49216,269,270⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163866306 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,512,27680,27712,49152,49184,270,271⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163085809 := PieceCheck.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,512,27680,27712,49152,49184,271,272⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163672929 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,256,27680,27712,49184,49216,135,136⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164052677 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,512,27648,27680,49216,49248,268,269⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160686992 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,512,27648,27680,49216,49248,269,270⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161392640 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,256,55296,55328,98496,98560,134,135⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161042710 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40960,256,55328,55360,98496,98560,134,135⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162845289 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40960,512,55296,55360,98432,98464,270,271⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161741603 := PieceCheck.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40960,512,55296,55360,98432,98464,271,272⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163653560 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40960,256,55296,55360,98464,98560,135,136⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162948022 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,128,13840,13856,24608,24640,67,68⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589821971),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920679977320459),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162948022 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,13856,13872,24576,24608,264,265⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162381757 := PieceCheck.leaf _ _ _ _ 1000000000 888449493 458974396 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,512,27712,27728,49152,49216,265,266⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161983536 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,512,27728,27744,49152,49216,265,266⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163895493 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,512,27712,27728,49152,49216,266,267⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162381757 := PieceCheck.leaf _ _ _ _ 1000000000 887032353 461707270 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,512,27712,27728,49152,49216,267,268⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163895493 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,256,27728,27744,49152,49216,133,134⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163895493 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,128,13872,13888,24576,24608,66,67⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589809683),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163582666 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,6928,6944,12304,12320,132,133⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589809939),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162481378 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,6928,6944,12304,12320,133,134⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589822227),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162621106 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,3464,3472,6144,6160,134,135⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589821971),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163594266 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,3464,3472,6144,6160,135,136⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805587),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164069584 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,13888,13952,24576,24584,128,129⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589813779),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162296361 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,13888,13952,24584,24608,128,129⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805587),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920405101510667),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161971191 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,3472,3488,6144,6152,129,130⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805587),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920439459151883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162516769 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,3472,3488,6144,6152,65,66⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805875),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163726018 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,3472,3488,6152,6160,32,33⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805587),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161465712 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,1736,1744,3072,3080,33,34⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589821075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163002846 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,256,27648,27680,49280,49312,128,129⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154511358 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,256,27648,27680,49280,49312,129,130⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156717002 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,128,27648,27680,49312,49344,64,65⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156489113 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20480,128,27680,27712,49280,49312,64,65⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159081525 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,256,27680,27712,49312,49344,128,129⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158044677 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,256,27680,27712,49312,49344,129,130⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589852947),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159634085 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,128,13856,13888,24640,24656,64,65⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589809683),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160488550 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,128,27712,27776,49312,49328,64,65⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805595),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160800577 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,128,27712,27776,49328,49344,64,65⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589809939),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920439459151883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160506890 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,512,6912,6928,12336,12352,256,257⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158604188 := PieceCheck.leaf _ _ _ _ 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,6912,6928,12336,12352,257,258⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32656),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158957427 := PieceCheck.leaf _ _ _ _ 1000000000 893377813 449306224 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,256,13824,13840,24672,24704,129,130⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158729874 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,256,13840,13856,24672,24704,129,130⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32656),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159910730 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,128,6928,6944,12336,12352,64,65⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589869075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159620286 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,256,27648,27664,49280,49344,130,131⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156747242 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,256,27664,27680,49280,49344,130,131⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158210916 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,13824,13840,24640,24672,131,132⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160041377 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,128,13840,13856,24640,24672,65,66⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161052673 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,256,27648,27680,49344,49376,130,131⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159501667 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,512,27648,27680,49376,49408,260,261⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589848595),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32536),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159039734 := PieceCheck.leaf _ _ _ _ 1000000000 891271859 453469373 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,512,27648,27680,49376,49408,261,262⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32656),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160951691 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40960,256,55296,55360,98688,98720,131,132⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160190696 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40960,256,55296,55360,98720,98816,131,132⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589826131),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160771891 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,128,13840,13856,24672,24704,65,66⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160383544 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,3464,3472,6160,6176,130,131⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805843),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160943790 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,3464,3472,6160,6176,131,132⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805587),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160943790 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,512,13824,13840,24640,24672,264,267⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161043903 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,512,13824,13840,24640,24672,267,268⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162643033 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,128,13840,13856,24640,24672,66,67⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589822227),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161468812 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,6912,6928,12320,12336,134,135⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805843),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161688108 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,256,6912,6928,12320,12336,135,136⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589809683),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162622734 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,6912,6928,12336,12352,132,133⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589822035),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160398524 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,6912,6928,12336,12352,133,136⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160654760 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,64,3464,3472,6160,6176,33,34⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161183925 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,32,3472,3488,6160,6168,16,17⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160001801 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,64,3472,3488,6168,6176,32,33⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157849328 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,3472,3488,6168,6176,33,34⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157451107 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,6912,6928,12352,12368,64,65⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589805619),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158361879 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,128,6912,6928,12352,12368,65,66⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159744465 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,64,6912,6928,12368,12384,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589807955),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157085319 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,3464,3488,6176,6192,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157675971 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,864,872,1548,1552,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155224172 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,1728,1736,3088,3096,33,34⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158851150 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,1728,1736,3096,3104,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156673057 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,868,872,1544,1552,33,34⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154920173 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,512,27648,27664,49152,49216,272,273⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161228253 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20480,512,27664,27680,49152,49216,272,273⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162969297 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,512,27648,27664,49152,49216,273,274⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162969297 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20480,512,27664,27680,49152,49216,273,274⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589840403),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163362118 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20480,512,27648,27664,49152,49216,274,275⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162969297 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20480,512,27648,27664,49152,49216,275,276⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163282124 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,256,27664,27680,49152,49216,137,138⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164881254 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,128,13840,13856,24576,24608,68,69⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805627),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164187284 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,6912,6928,12304,12320,68,69⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589813779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920422279282699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163198760 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,128,6912,6928,12288,12304,69,70⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920473818890251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164491860 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,128,6912,6928,12304,12320,69,70⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919374307262475),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163742610 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,64,3464,3472,6144,6160,34,35⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805587),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164126522 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,1728,1736,3080,3088,68,69⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589809747),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162178353 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,1728,1736,3080,3088,69,70⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161543224 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,1728,1736,3072,3080,70,71⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,504),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305604562955),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164872330 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,1728,1736,3072,3080,71,72⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,504),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165347648 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,1728,1736,3080,3088,35,36⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161047250 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,868,872,1536,1544,34,35⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162065094 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,868,872,1536,1544,35,36⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161518316 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,1728,1736,3088,3096,34,35⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158007863 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,1728,1736,3088,3096,35,36⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157441221 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,32,1728,1736,3096,3104,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154114074 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,868,872,1544,1552,34,35⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154502645 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,868,872,1544,1552,35,36⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153031929 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,436,440,768,772,32,33⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159800032 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,436,440,768,772,33,34⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,66912256),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158868993 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,436,440,768,772,34,35⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157951643 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,436,440,768,772,35,36⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157078391 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,872,880,1544,1548,32,33⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152337452 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,872,880,1544,1548,33,34⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151464200 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,32,872,880,1548,1552,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148285877 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,32,436,440,772,776,17,18⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150309314 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,864,868,1552,1560,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151258776 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,864,868,1552,1560,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149980257 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,32,868,872,1552,1560,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147731490 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,32,432,436,780,784,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144299094 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,432,436,776,780,34,35⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,31776),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148952594 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,432,436,776,780,35,36⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148474477 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,432,436,780,784,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143635196 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,64,218,220,388,392,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144594665 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,218,220,388,392,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143005257 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,32,218,220,388,392,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142493751 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,432,436,768,772,36,37⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,504),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164097793 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,432,436,768,772,37,38⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,504),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163028432 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,432,436,772,776,36,37⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155944330 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,432,436,772,776,37,38⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,31776),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155954154 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,64,218,220,384,388,36,37⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156138988 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,64,218,220,384,388,37,38⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,768),(0,63872),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155071502 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,64,432,436,768,772,38,39⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,504),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,768),(0,64896),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162996339 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,432,436,768,772,39,40⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,504),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,768),(0,64896),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161525623 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,32,432,436,772,776,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,31776),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155455668 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,32,218,220,384,388,19,20⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,768),(0,63872),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153696071 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,32,432,440,776,778,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147954113 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,32,432,440,778,780,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144126862 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,32,216,220,388,390,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2147352595),(1,48)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145728702 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,64,216,220,390,392,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139706508 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨160,64,216,220,390,392,37,38⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,268434432),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138030924 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨160,32,216,220,390,392,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,2147352595),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,268434432),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136676333 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,32,220,224,384,386,16,17⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,1016),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,66912256),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152434316 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨160,32,220,224,384,386,17,18⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,1016),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,66912256),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151451198 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,16,220,224,386,388,8,9⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145638079 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨80,32,110,112,194,196,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138158118 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨80,32,110,112,194,196,17,18⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,65056),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137398515 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨80,16,110,112,192,194,9,10⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,63872),(0,8380416),(0,66912256),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,32288),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148952151 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨80,16,110,112,194,196,9,10⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,65056),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133908134 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,32,432,436,768,772,20,21⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,768),(0,64896),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,31776),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160492161 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,32,432,436,768,772,21,22⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,768),(0,64896),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,31776),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157431462 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,16,432,436,772,776,10,11⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,504),(0,62),(0,6),(0,2),(0,2147352595),(1,48)]
noncomputable def ver := Physical.table [(14,768),(0,64896),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,31776),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152121571 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨160,16,218,220,384,388,10,11⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,768),(0,64896),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151025213 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨80,16,110,112,192,194,10,11⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,768),(0,31104),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,65056),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142805710 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨160,16,216,220,388,390,10,11⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,2147352595),(1,48)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,268434432),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142840545 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,16,216,220,390,392,10,11⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1021),(0,62),(0,6),(0,2),(0,2147352595),(1,48)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,268434432),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,64544),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134946758 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨80,16,110,112,194,196,10,11⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,63872),(0,8380416),(0,66912256),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,64544),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129081629 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,32,216,220,384,386,22,23⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,1073610771)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,31776),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154269023 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,32,216,220,384,386,23,24⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,1073610771)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,31776),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151278282 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,16,216,220,386,388,11,12⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,62),(0,6),(0,2),(0,2147352595),(1,16)]
noncomputable def ver := Physical.table [(14,768),(0,64896),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,31776),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148179517 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨80,16,108,110,194,196,11,12⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,504),(0,62),(0,6),(0,2),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,768),(0,64896),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,131064),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,64544),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137310007 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨40,32,55,56,96,98,22,23⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,768),(0,32128),(0,4186112),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137390854 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨40,32,55,56,96,98,23,24⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,768),(0,32128),(0,4186112),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135311168 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨80,32,108,110,192,194,24,25⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,1073610771)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,31776),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148676330 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨80,32,108,110,192,194,25,26⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,64544),(0,3584),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147587117 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨80,16,108,110,194,196,12,13⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,62),(0,6),(0,2),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,131064),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137510501 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨160,16,216,220,384,386,13,14⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,3584),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143712311 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨160,16,216,220,386,392,13,14⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,3584),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136314338 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨40,16,55,56,96,98,12,13⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,62),(0,6),(0,2),(0,1073610771)]
noncomputable def ver := Physical.table [(14,768),(0,32128),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132196274 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨40,16,55,56,96,98,13,14⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,62),(0,6),(0,2),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(15,3968),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129266434 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨40,16,54,56,96,97,14,15⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859),(1,24)]
noncomputable def ver := Physical.table [(15,3968),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,3584),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139662053 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨40,16,54,56,96,97,15,16⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(15,3968),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,3584),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137000925 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨40,8,54,56,97,98,7,8⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,3584),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129277209 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L233
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,27,28,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 51206102 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,27,28,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 51206102 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,27,28,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 51206102 71468489 = true) ∧ (PieceCheck.feeOK ⟨20,8,27,28,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 71468489 91147042 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,27,28,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 51206102 71468489 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 71468489 91147042 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,54,55,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 91147042 99934447 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,96,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 99934447 114163538 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,192,194,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 114163538 122899389 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,218,384,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 122899389 126910914 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,384,388,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 126910914 135356087 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,54,55,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 91147042 99934447 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,96,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 99934447 114163538 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,192,194,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 114163538 122899389 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,216,218,384,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 122899389 126910914 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,384,388,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 126910914 135356087 = true := And.right (And.right (And.right (And.right (G002.all))))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,432,436,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 135356087 142907770 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,872,1536,1540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 142907770 148110745 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1728,1736,3072,3080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 148110745 150388506 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3072,3080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 150388506 151854643 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3464,6144,6160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 151854643 152499094 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27696,27712,49152,49216,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p013 State.av012 152499094 154142469 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12304,12320,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av012 152499094 154174678 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,24608,24640,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 154174678 157116551 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3464,6144,6160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p016 State.av011 151854643 152784103 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13824,13840,24576,24608,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p017 State.av016 152784103 152893481 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24576,24608,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p018 State.av017 152893481 154214065 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13824,13840,24608,24640,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p019 State.av016 152784103 154659750 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24608,24640,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p020 State.av019 154659750 156335334 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24608,24640,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p021 State.av019 154659750 156303125 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 135356087 142907770 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,864,872,1536,1540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 142907770 148110745 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,32,1728,1736,3072,3080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 148110745 150388506 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3072,3080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 150388506 151854643 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3464,6144,6160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 151854643 152499094 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20480,256,27696,27712,49152,49216,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p013 State.av012 152499094 154142469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12304,12320,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av012 152499094 154174678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,24608,24640,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 154174678 157116551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3464,6144,6160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p016 State.av011 151854643 152784103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10240,128,13824,13840,24576,24608,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p017 State.av016 152784103 152893481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24576,24608,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p018 State.av017 152893481 154214065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10240,128,13824,13840,24608,24640,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p019 State.av016 152784103 154659750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24608,24640,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p020 State.av019 154659750 156335334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24608,24640,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p021 State.av019 154659750 156303125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,13824,13840,24608,24640,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p022 State.av021 156303125 157978709 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6920,6928,12288,12320,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p023 State.av016 152784103 154440824 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,24576,24608,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p024 State.av023 154440824 155146362 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13840,13856,24576,24608,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p025 State.av024 155146362 156789737 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13840,13856,24576,24608,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p026 State.av024 155146362 158110321 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,24608,24640,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p027 State.av023 154440824 157277637 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13840,13856,24608,24640,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p028 State.av027 157277637 160249392 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13840,13856,24608,24640,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p029 State.av027 157277637 158591446 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27680,27712,49216,49248,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p030 State.av029 158591446 159689805 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27680,27712,49248,49280,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p031 State.av029 158591446 160972678 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3464,3472,6144,6160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av011 151854643 153952897 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3464,3472,6144,6160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 153952897 156243102 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13856,13872,24576,24608,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 156243102 157145676 = true) ∧ (PieceCheck.feeOK ⟨40960,256,55472,55488,98304,98432,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p035 State.av034 157145676 158441847 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13856,13872,24608,24640,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av033 156243102 158504119 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13856,13872,24608,24640,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 158504119 160179703 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨10240,512,13824,13840,24608,24640,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p022 State.av021 156303125 157978709 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,128,6920,6928,12288,12320,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p023 State.av016 152784103 154440824 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,24576,24608,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p024 State.av023 154440824 155146362 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10240,256,13840,13856,24576,24608,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p025 State.av024 155146362 156789737 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10240,256,13840,13856,24576,24608,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p026 State.av024 155146362 158110321 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,24608,24640,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p027 State.av023 154440824 157277637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10240,256,13840,13856,24608,24640,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p028 State.av027 157277637 160249392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10240,256,13840,13856,24608,24640,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p029 State.av027 157277637 158591446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20480,512,27680,27712,49216,49248,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p030 State.av029 158591446 159689805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20480,256,27680,27712,49248,49280,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p031 State.av029 158591446 160972678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,64,3464,3472,6144,6160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av011 151854643 153952897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,128,3464,3472,6144,6160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 153952897 156243102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10240,128,13856,13872,24576,24608,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 156243102 157145676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40960,256,55472,55488,98304,98432,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p035 State.av034 157145676 158441847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10240,128,13856,13872,24608,24640,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av033 156243102 158504119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10240,256,13856,13872,24608,24640,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 158504119 160179703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13856,13872,24608,24640,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p038 State.av036 158504119 160572524 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6936,6944,12288,12320,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av033 156243102 158900122 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6936,6944,12288,12320,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 158900122 159292943 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13872,13888,24576,24608,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 159292943 159998481 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13872,13888,24608,24640,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av040 159292943 160968527 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6936,6944,12288,12320,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p043 State.av039 158900122 159605770 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13872,13888,24576,24608,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p044 State.av043 159605770 160311308 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27760,27776,49152,49216,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p045 State.av044 160311308 161631892 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13872,13888,24608,24640,258,259⟩ (892326021/1000000000) (446513741/500000000) (893027481/1000000000) State.p046 State.av043 159605770 161281354 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13872,13888,24608,24640,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p047 State.av043 159605770 161517727 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3464,3472,6144,6160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p048 State.av032 153952897 156633186 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6928,6944,12288,12304,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p049 State.av048 156633186 158924618 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6928,6944,12288,12304,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p050 State.av049 158924618 160639027 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13872,13888,24576,24608,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p051 State.av050 160639027 161838223 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13872,13888,24576,24608,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p052 State.av051 161838223 162422815 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6928,6944,12288,12304,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p053 State.av049 158924618 160238427 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceCheck.feeOK ⟨10240,256,13856,13872,24608,24640,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p038 State.av036 158504119 160572524 = true := And.left (G005.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,128,6936,6944,12288,12320,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av033 156243102 158900122 = true := And.left (And.right (G005.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,256,6936,6944,12288,12320,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 158900122 159292943 = true := And.left (And.right (And.right (G005.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10240,256,13872,13888,24576,24608,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 159292943 159998481 = true := And.left (And.right (And.right (And.right (G005.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10240,256,13872,13888,24608,24640,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av040 159292943 160968527 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,256,6936,6944,12288,12320,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p043 State.av039 158900122 159605770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10240,256,13872,13888,24576,24608,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p044 State.av043 159605770 160311308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20480,256,27760,27776,49152,49216,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p045 State.av044 160311308 161631892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10240,512,13872,13888,24608,24640,258,259⟩ (892326021/1000000000) (446513741/500000000) (893027481/1000000000) State.p046 State.av043 159605770 161281354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10240,512,13872,13888,24608,24640,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p047 State.av043 159605770 161517727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,3464,3472,6144,6160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p048 State.av032 153952897 156633186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,128,6928,6944,12288,12304,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p049 State.av048 156633186 158924618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,256,6928,6944,12288,12304,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p050 State.av049 158924618 160639027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10240,256,13872,13888,24576,24608,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p051 State.av050 160639027 161838223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10240,512,13872,13888,24576,24608,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p052 State.av051 161838223 162422815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,256,6928,6944,12288,12304,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p053 State.av049 158924618 160238427 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13856,13872,24576,24608,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p054 State.av053 160238427 160636648 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27712,27744,49184,49216,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p055 State.av054 160636648 161883107 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13872,13888,24576,24608,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p056 State.av053 160238427 162132856 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13872,13888,24576,24608,262,263⟩ (889509769/1000000000) (89021537/100000000) (890215369/1000000000) State.p057 State.av056 162132856 162531077 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13872,13888,24576,24608,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p058 State.av056 162132856 164044813 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6928,6944,12304,12320,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p059 State.av048 156633186 159327807 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13856,13872,24608,24640,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p060 State.av059 159327807 159574037 = true) ∧ (PieceCheck.feeOK ⟨20480,128,27712,27744,49216,49248,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p061 State.av060 159574037 159771073 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27712,27744,49216,49248,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p062 State.av061 159771073 160476611 = true) ∧ (PieceCheck.feeOK ⟨40960,512,55456,55488,98432,98496,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p063 State.av062 160476611 162388568 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27712,27744,49216,49248,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p064 State.av061 159771073 161797195 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27712,27744,49216,49248,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p065 State.av064 161797195 163709152 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27712,27744,49248,49280,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p066 State.av060 159574037 161249621 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27712,27744,49248,49280,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p067 State.av060 159574037 161485994 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13872,13888,24608,24640,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p068 State.av059 159327807 162420620 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3072,3080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av010 150388506 153403197 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨10240,256,13856,13872,24576,24608,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p054 State.av053 160238427 160636648 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20480,256,27712,27744,49184,49216,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p055 State.av054 160636648 161883107 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10240,256,13872,13888,24576,24608,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p056 State.av053 160238427 162132856 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10240,512,13872,13888,24576,24608,262,263⟩ (889509769/1000000000) (89021537/100000000) (890215369/1000000000) State.p057 State.av056 162132856 162531077 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10240,512,13872,13888,24576,24608,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p058 State.av056 162132856 164044813 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,128,6928,6944,12304,12320,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p059 State.av048 156633186 159327807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10240,128,13856,13872,24608,24640,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p060 State.av059 159327807 159574037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20480,128,27712,27744,49216,49248,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p061 State.av060 159574037 159771073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20480,256,27712,27744,49216,49248,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p062 State.av061 159771073 160476611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨40960,512,55456,55488,98432,98496,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p063 State.av062 160476611 162388568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20480,256,27712,27744,49216,49248,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p064 State.av061 159771073 161797195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20480,512,27712,27744,49216,49248,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p065 State.av064 161797195 163709152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20480,256,27712,27744,49248,49280,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p066 State.av060 159574037 161249621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20480,256,27712,27744,49248,49280,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p067 State.av060 159574037 161485994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10240,128,13872,13888,24608,24640,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p068 State.av059 159327807 162420620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3072,3080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av010 150388506 153403197 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F069
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3456,3464,6144,6160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p070 State.av069 153403197 153616903 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3464,6144,6160,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p071 State.av070 153616903 153796703 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12288,12304,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av071 153796703 155822825 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24576,24608,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av072 155822825 156221046 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24576,24608,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p074 State.av072 155822825 157121946 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13824,13840,24576,24608,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p075 State.av074 157121946 158765321 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,24576,24608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av072 155822825 158698019 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27696,27712,49152,49216,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av076 158698019 159994190 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13840,13856,24576,24608,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p078 State.av076 158698019 159103241 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13840,13856,24576,24608,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p079 State.av078 159103241 160907011 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13840,13856,24576,24608,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p080 State.av078 159103241 160907011 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27696,27712,49152,49216,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p081 State.av080 160907011 161884424 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12304,12320,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p082 State.av071 153796703 157070118 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27648,27680,49216,49248,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p083 State.av082 157070118 158390702 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27648,27680,49248,49280,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p084 State.av082 157070118 160041873 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24608,24640,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p085 State.av082 157070118 158612519 = true) := by decide +kernel
end G007
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,64,3456,3464,6144,6160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p070 State.av069 153403197 153616903 = true := And.left (G007.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3464,6144,6160,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p071 State.av070 153616903 153796703 = true := And.left (And.right (G007.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12288,12304,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av071 153796703 155822825 = true := And.left (And.right (And.right (G007.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24576,24608,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av072 155822825 156221046 = true := And.left (And.right (And.right (And.right (G007.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24576,24608,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p074 State.av072 155822825 157121946 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10240,512,13824,13840,24576,24608,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p075 State.av074 157121946 158765321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,24576,24608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av072 155822825 158698019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20480,256,27696,27712,49152,49216,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av076 158698019 159994190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10240,256,13840,13856,24576,24608,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p078 State.av076 158698019 159103241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10240,512,13840,13856,24576,24608,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p079 State.av078 159103241 160907011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10240,512,13840,13856,24576,24608,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p080 State.av078 159103241 160907011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20480,512,27696,27712,49152,49216,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p081 State.av080 160907011 161884424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12304,12320,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p082 State.av071 153796703 157070118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20480,512,27648,27680,49216,49248,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p083 State.av082 157070118 158390702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20480,256,27648,27680,49248,49280,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p084 State.av082 157070118 160041873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24608,24640,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p085 State.av082 157070118 158612519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,27648,27680,49216,49248,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p086 State.av085 158612519 159933103 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27648,27680,49248,49280,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p087 State.av085 158612519 160288103 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27648,27680,49248,49280,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p088 State.av085 158612519 161608687 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,24608,24640,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p089 State.av082 157070118 158660870 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13840,13856,24608,24640,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av089 158660870 159612748 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27680,27712,49216,49248,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 159612748 161638870 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27680,27712,49248,49280,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av090 159612748 161288332 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27680,27712,49248,49280,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p093 State.av090 159612748 163200289 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13840,13856,24608,24640,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p094 State.av089 158660870 160687102 = true) ∧ (PieceCheck.feeOK ⟨40960,256,55360,55424,98432,98464,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p095 State.av094 160687102 161392640 = true) ∧ (PieceCheck.feeOK ⟨40960,512,55360,55424,98432,98464,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p096 State.av095 161392640 161638870 = true) ∧ (PieceCheck.feeOK ⟨40960,512,55360,55424,98432,98464,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p097 State.av095 161392640 163304597 = true) ∧ (PieceCheck.feeOK ⟨40960,256,55360,55424,98464,98560,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p098 State.av094 160687102 162599059 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3464,6144,6160,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p099 State.av070 153616903 156018187 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12288,12304,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p100 State.av099 156018187 156909167 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13824,13840,24576,24608,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p101 State.av100 156909167 157018545 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceCheck.feeOK ⟨20480,256,27648,27680,49216,49248,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p086 State.av085 158612519 159933103 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20480,512,27648,27680,49248,49280,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p087 State.av085 158612519 160288103 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨20480,512,27648,27680,49248,49280,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p088 State.av085 158612519 161608687 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,24608,24640,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p089 State.av082 157070118 158660870 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10240,256,13840,13856,24608,24640,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av089 158660870 159612748 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨20480,256,27680,27712,49216,49248,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 159612748 161638870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20480,512,27680,27712,49248,49280,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av090 159612748 161288332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20480,512,27680,27712,49248,49280,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p093 State.av090 159612748 163200289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10240,256,13840,13856,24608,24640,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p094 State.av089 158660870 160687102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨40960,256,55360,55424,98432,98464,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p095 State.av094 160687102 161392640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40960,512,55360,55424,98432,98464,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p096 State.av095 161392640 161638870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨40960,512,55360,55424,98432,98464,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p097 State.av095 161392640 163304597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨40960,256,55360,55424,98464,98560,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p098 State.av094 160687102 162599059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3464,6144,6160,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p099 State.av070 153616903 156018187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12288,12304,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p100 State.av099 156018187 156909167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10240,128,13824,13840,24576,24608,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p101 State.av100 156909167 157018545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F101
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13824,13840,24576,24608,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p102 State.av101 157018545 158992839 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13824,13840,24576,24608,536,539⟩ (221224869/250000000) (35438679/40000000) (442983487/500000000) State.p103 State.av102 158992839 159391060 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,27664,27680,49152,49216,539,540⟩ (44227159/50000000) (884899477/1000000000) (221224869/250000000) State.p104 State.av102 158992839 160289010 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24576,24608,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p105 State.av101 157018545 159212619 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27648,27680,49152,49184,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p106 State.av105 159212619 160172968 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27648,27680,49184,49216,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p107 State.av105 159212619 161330775 = true) ∧ (PieceCheck.feeOK ⟨40960,256,55328,55360,98368,98432,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p108 State.av107 161330775 161723596 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,24576,24608,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p109 State.av100 156909167 160426716 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13840,13856,24576,24608,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p110 State.av109 160426716 160501517 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27680,27712,49152,49184,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p111 State.av110 160501517 161461866 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27680,27712,49152,49184,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p112 State.av111 161461866 162203650 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27680,27712,49184,49216,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p113 State.av110 160501517 161954349 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27680,27712,49184,49216,268,269⟩ (885255541/1000000000) (35438679/40000000) (442983487/500000000) State.p114 State.av113 161954349 162538941 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27680,27712,49184,49216,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p115 State.av113 161954349 163866306 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13840,13856,24576,24608,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p116 State.av109 160426716 162140720 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27680,27712,49152,49184,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p117 State.av116 162140720 163085809 = true) := by decide +kernel
end G009
namespace F102
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24576,24608,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p102 State.av101 157018545 158992839 = true := And.left (G009.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10240,1024,13824,13840,24576,24608,536,539⟩ (221224869/250000000) (35438679/40000000) (442983487/500000000) State.p103 State.av102 158992839 159391060 = true := And.left (And.right (G009.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20480,1024,27664,27680,49152,49216,539,540⟩ (44227159/50000000) (884899477/1000000000) (221224869/250000000) State.p104 State.av102 158992839 160289010 = true := And.left (And.right (And.right (G009.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24576,24608,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p105 State.av101 157018545 159212619 = true := And.left (And.right (And.right (And.right (G009.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨20480,256,27648,27680,49152,49184,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p106 State.av105 159212619 160172968 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨20480,256,27648,27680,49184,49216,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p107 State.av105 159212619 161330775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨40960,256,55328,55360,98368,98432,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p108 State.av107 161330775 161723596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,24576,24608,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p109 State.av100 156909167 160426716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10240,256,13840,13856,24576,24608,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p110 State.av109 160426716 160501517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20480,256,27680,27712,49152,49184,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p111 State.av110 160501517 161461866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨20480,512,27680,27712,49152,49184,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p112 State.av111 161461866 162203650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20480,256,27680,27712,49184,49216,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p113 State.av110 160501517 161954349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20480,512,27680,27712,49184,49216,268,269⟩ (885255541/1000000000) (35438679/40000000) (442983487/500000000) State.p114 State.av113 161954349 162538941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20480,512,27680,27712,49184,49216,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p115 State.av113 161954349 163866306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10240,256,13840,13856,24576,24608,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p116 State.av109 160426716 162140720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨20480,256,27680,27712,49152,49184,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p117 State.av116 162140720 163085809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F117
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,27680,27712,49152,49184,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p118 State.av117 163085809 163672929 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27680,27712,49184,49216,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p119 State.av116 162140720 164052677 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12304,12320,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p120 State.av099 156018187 159981454 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27648,27680,49216,49248,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p121 State.av120 159981454 160686992 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27648,27680,49216,49248,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p122 State.av121 160686992 161392640 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27648,27680,49248,49280,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p123 State.av120 159981454 160933332 = true) ∧ (PieceCheck.feeOK ⟨40960,256,55296,55328,98496,98560,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p124 State.av123 160933332 161042710 = true) ∧ (PieceCheck.feeOK ⟨40960,256,55328,55360,98496,98560,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p125 State.av123 160933332 162845289 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24608,24640,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p126 State.av120 159981454 161036065 = true) ∧ (PieceCheck.feeOK ⟨40960,256,55296,55360,98432,98464,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p127 State.av126 161036065 161741603 = true) ∧ (PieceCheck.feeOK ⟨40960,512,55296,55360,98432,98464,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p128 State.av127 161741603 163653560 = true) ∧ (PieceCheck.feeOK ⟨40960,256,55296,55360,98464,98560,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p129 State.av126 161036065 162948022 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,24608,24640,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p130 State.av120 159981454 162948022 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3464,3472,6144,6160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p131 State.av069 153403197 156705275 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3464,3472,6144,6160,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p132 State.av131 156705275 158284696 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6928,6944,12288,12304,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p133 State.av132 158284696 160693296 = true) := by decide +kernel
end G010
namespace F118
theorem valid : PieceCheck.feeOK ⟨20480,512,27680,27712,49152,49184,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p118 State.av117 163085809 163672929 = true := And.left (G010.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20480,256,27680,27712,49184,49216,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p119 State.av116 162140720 164052677 = true := And.left (And.right (G010.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12304,12320,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p120 State.av099 156018187 159981454 = true := And.left (And.right (And.right (G010.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20480,256,27648,27680,49216,49248,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p121 State.av120 159981454 160686992 = true := And.left (And.right (And.right (And.right (G010.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20480,512,27648,27680,49216,49248,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p122 State.av121 160686992 161392640 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨20480,256,27648,27680,49248,49280,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p123 State.av120 159981454 160933332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨40960,256,55296,55328,98496,98560,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p124 State.av123 160933332 161042710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨40960,256,55328,55360,98496,98560,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p125 State.av123 160933332 162845289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24608,24640,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p126 State.av120 159981454 161036065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨40960,256,55296,55360,98432,98464,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p127 State.av126 161036065 161741603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨40960,512,55296,55360,98432,98464,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p128 State.av127 161741603 163653560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨40960,256,55296,55360,98464,98560,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p129 State.av126 161036065 162948022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,24608,24640,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p130 State.av120 159981454 162948022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,64,3464,3472,6144,6160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p131 State.av069 153403197 156705275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,3464,3472,6144,6160,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p132 State.av131 156705275 158284696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,128,6928,6944,12288,12304,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p133 State.av132 158284696 160693296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F133
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13856,13872,24576,24608,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p134 State.av133 160693296 161398944 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13856,13872,24576,24608,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p135 State.av134 161398944 162381757 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13856,13872,24576,24608,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p136 State.av134 161398944 161983536 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27728,27744,49152,49216,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p137 State.av136 161983536 163895493 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13856,13872,24576,24608,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p138 State.av133 160693296 161983536 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27712,27728,49152,49216,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p139 State.av138 161983536 162381757 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27712,27728,49152,49216,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p140 State.av138 161983536 163895493 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27728,27744,49152,49216,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p141 State.av138 161983536 163895493 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13872,13888,24576,24608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p142 State.av133 160693296 163582666 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6928,6944,12304,12320,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p143 State.av132 158284696 161300522 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6928,6944,12304,12320,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p144 State.av143 161300522 162481378 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6928,6944,12304,12320,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p145 State.av143 161300522 162621106 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3464,3472,6144,6160,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p146 State.av131 156705275 162888728 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3464,3472,6144,6160,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p147 State.av146 162888728 163594266 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3464,3472,6144,6160,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p148 State.av146 162888728 164069584 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1736,1744,3072,3080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av009 148110745 153712067 = true) := by decide +kernel
end G011
namespace F134
theorem valid : PieceCheck.feeOK ⟨10240,256,13856,13872,24576,24608,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p134 State.av133 160693296 161398944 = true := And.left (G011.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10240,512,13856,13872,24576,24608,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p135 State.av134 161398944 162381757 = true := And.left (And.right (G011.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10240,512,13856,13872,24576,24608,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p136 State.av134 161398944 161983536 = true := And.left (And.right (And.right (G011.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨20480,512,27728,27744,49152,49216,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p137 State.av136 161983536 163895493 = true := And.left (And.right (And.right (And.right (G011.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10240,256,13856,13872,24576,24608,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p138 State.av133 160693296 161983536 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨20480,512,27712,27728,49152,49216,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p139 State.av138 161983536 162381757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20480,512,27712,27728,49152,49216,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p140 State.av138 161983536 163895493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20480,256,27728,27744,49152,49216,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p141 State.av138 161983536 163895493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10240,128,13872,13888,24576,24608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p142 State.av133 160693296 163582666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,128,6928,6944,12304,12320,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p143 State.av132 158284696 161300522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,256,6928,6944,12304,12320,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p144 State.av143 161300522 162481378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,6928,6944,12304,12320,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p145 State.av143 161300522 162621106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,3464,3472,6144,6160,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p146 State.av131 156705275 162888728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,3464,3472,6144,6160,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p147 State.av146 162888728 163594266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,3464,3472,6144,6160,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p148 State.av146 162888728 164069584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,32,1736,1744,3072,3080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av009 148110745 153712067 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F149
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1736,1744,3072,3080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av149 153712067 158153119 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3472,3488,6144,6152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p151 State.av150 158153119 159312621 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3472,3488,6144,6152,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av151 159312621 160015329 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3472,3488,6144,6152,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p153 State.av152 160015329 160790335 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13888,13952,24576,24584,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p154 State.av153 160790335 162296361 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13888,13952,24584,24608,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av153 160790335 161971191 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3472,3488,6144,6152,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p156 State.av152 160015329 162516769 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3472,3488,6144,6152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p157 State.av151 159312621 163726018 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3472,3488,6152,6160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p158 State.av150 158153119 161465712 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1736,1744,3072,3080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p159 State.av149 153712067 163002846 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,872,1540,1544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p160 State.av008 142907770 145099579 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1728,1736,3080,3088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p161 State.av160 145099579 146196022 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3080,3088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p162 State.av161 146196022 149722329 = true) := by decide +kernel
end G012
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,1736,1744,3072,3080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av149 153712067 158153119 = true := And.left (G012.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,64,3472,3488,6144,6152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p151 State.av150 158153119 159312621 = true := And.left (And.right (G012.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,3472,3488,6144,6152,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av151 159312621 160015329 = true := And.left (And.right (And.right (G012.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,256,3472,3488,6144,6152,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p153 State.av152 160015329 160790335 = true := And.left (And.right (And.right (And.right (G012.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10240,256,13888,13952,24576,24584,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p154 State.av153 160790335 162296361 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10240,256,13888,13952,24584,24608,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av153 160790335 161971191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,256,3472,3488,6144,6152,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p156 State.av152 160015329 162516769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,3472,3488,6144,6152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p157 State.av151 159312621 163726018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,64,3472,3488,6152,6160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p158 State.av150 158153119 161465712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,1736,1744,3072,3080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p159 State.av149 153712067 163002846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,864,872,1540,1544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p160 State.av008 142907770 145099579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,32,1728,1736,3080,3088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p161 State.av160 145099579 146196022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3080,3088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p162 State.av161 146196022 149722329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F162
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1728,1736,3080,3088,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p163 State.av162 149722329 153785454 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3472,6160,6168,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p164 State.av163 153785454 154511358 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27648,27680,49280,49312,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p165 State.av164 154511358 156717002 = true) ∧ (PieceCheck.feeOK ⟨20480,128,27648,27680,49312,49344,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p166 State.av164 154511358 156489113 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,24640,24672,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p167 State.av164 154511358 156875881 = true) ∧ (PieceCheck.feeOK ⟨20480,128,27680,27712,49280,49312,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p168 State.av167 156875881 159081525 = true) ∧ (PieceCheck.feeOK ⟨20480,128,27680,27712,49312,49344,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p169 State.av167 156875881 158044677 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27680,27712,49312,49344,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p170 State.av169 158044677 159634085 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6928,6944,12320,12336,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p171 State.av164 154511358 157414077 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13856,13888,24640,24656,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p172 State.av171 157414077 160488550 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13856,13888,24656,24672,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p173 State.av171 157414077 158594933 = true) ∧ (PieceCheck.feeOK ⟨20480,128,27712,27776,49312,49328,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p174 State.av173 158594933 160800577 = true) ∧ (PieceCheck.feeOK ⟨20480,128,27712,27776,49328,49344,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p175 State.av173 158594933 160506890 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3472,6168,6176,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p176 State.av163 153785454 156434818 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12336,12352,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p177 State.av176 156434818 158024226 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6912,6928,12336,12352,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p178 State.av177 158024226 158604188 = true) := by decide +kernel
end G013
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,1728,1736,3080,3088,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p163 State.av162 149722329 153785454 = true := And.left (G013.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3472,6160,6168,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p164 State.av163 153785454 154511358 = true := And.left (And.right (G013.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨20480,256,27648,27680,49280,49312,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p165 State.av164 154511358 156717002 = true := And.left (And.right (And.right (G013.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨20480,128,27648,27680,49312,49344,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p166 State.av164 154511358 156489113 = true := And.left (And.right (And.right (And.right (G013.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,24640,24672,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p167 State.av164 154511358 156875881 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨20480,128,27680,27712,49280,49312,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p168 State.av167 156875881 159081525 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨20480,128,27680,27712,49312,49344,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p169 State.av167 156875881 158044677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨20480,256,27680,27712,49312,49344,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p170 State.av169 158044677 159634085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,128,6928,6944,12320,12336,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p171 State.av164 154511358 157414077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨10240,128,13856,13888,24640,24656,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p172 State.av171 157414077 160488550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨10240,128,13856,13888,24656,24672,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p173 State.av171 157414077 158594933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨20480,128,27712,27776,49312,49328,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p174 State.av173 158594933 160800577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨20480,128,27712,27776,49328,49344,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p175 State.av173 158594933 160506890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3472,6168,6176,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p176 State.av163 153785454 156434818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12336,12352,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p177 State.av176 156434818 158024226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,6912,6928,12336,12352,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p178 State.av177 158024226 158604188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F178
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,6912,6928,12336,12352,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p179 State.av178 158604188 158957427 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6912,6928,12336,12352,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p180 State.av177 158024226 158729874 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13840,13856,24672,24704,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p181 State.av180 158729874 159910730 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6928,6944,12336,12352,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p182 State.av176 156434818 159620286 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1728,1736,3080,3088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p183 State.av162 149722329 152910195 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3464,6160,6176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p184 State.av183 152910195 154585779 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12320,12336,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p185 State.av184 154585779 155451071 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24640,24672,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p186 State.av185 155451071 156747242 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27664,27680,49280,49344,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p187 State.av186 156747242 158210916 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24640,24672,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p188 State.av185 155451071 160041377 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,24640,24672,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p189 State.av185 155451071 161052673 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12336,12352,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p190 State.av184 154585779 158471587 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24672,24704,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p191 State.av190 158471587 159039734 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27648,27680,49344,49376,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p192 State.av191 159039734 159501667 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27648,27680,49376,49408,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p193 State.av191 159039734 160951691 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24672,24704,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p194 State.av190 158471587 158859934 = true) := by decide +kernel
end G014
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,512,6912,6928,12336,12352,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p179 State.av178 158604188 158957427 = true := And.left (G014.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,256,6912,6928,12336,12352,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p180 State.av177 158024226 158729874 = true := And.left (And.right (G014.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨10240,256,13840,13856,24672,24704,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p181 State.av180 158729874 159910730 = true := And.left (And.right (And.right (G014.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,128,6928,6944,12336,12352,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p182 State.av176 156434818 159620286 = true := And.left (And.right (And.right (And.right (G014.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1728,1736,3080,3088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p183 State.av162 149722329 152910195 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3464,6160,6176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p184 State.av183 152910195 154585779 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12320,12336,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p185 State.av184 154585779 155451071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24640,24672,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p186 State.av185 155451071 156747242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨20480,256,27664,27680,49280,49344,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p187 State.av186 156747242 158210916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24640,24672,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p188 State.av185 155451071 160041377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,24640,24672,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p189 State.av185 155451071 161052673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12336,12352,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p190 State.av184 154585779 158471587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24672,24704,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p191 State.av190 158471587 159039734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨20480,256,27648,27680,49344,49376,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p192 State.av191 159039734 159501667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨20480,512,27648,27680,49376,49408,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p193 State.av191 159039734 160951691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24672,24704,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p194 State.av190 158471587 158859934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F194
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,55296,55360,98688,98720,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p195 State.av194 158859934 160190696 = true) ∧ (PieceCheck.feeOK ⟨40960,256,55296,55360,98720,98816,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p196 State.av194 158859934 160771891 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,24672,24704,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p197 State.av190 158471587 160383544 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3464,3472,6160,6176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p198 State.av183 152910195 159268206 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3464,3472,6160,6176,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p199 State.av198 159268206 160943790 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3464,3472,6160,6176,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p200 State.av198 159268206 160943790 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3080,3088,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p201 State.av161 146196022 152475410 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3456,3464,6160,6176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p202 State.av201 152475410 152990498 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6912,6928,12320,12336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p203 State.av202 152990498 156875080 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12320,12336,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p204 State.av203 156875080 159055492 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13824,13840,24640,24672,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p205 State.av204 159055492 160731076 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13824,13840,24640,24672,264,267⟩ (177335493/200000000) (27775099/31250000) (888803167/1000000000) State.p206 State.av205 160731076 161043903 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13824,13840,24640,24672,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p207 State.av205 160731076 162643033 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,24640,24672,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p208 State.av204 159055492 161468812 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12320,12336,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p209 State.av203 156875080 161441878 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6912,6928,12320,12336,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p210 State.av209 161441878 161688108 = true) := by decide +kernel
end G015
namespace F195
theorem valid : PieceCheck.feeOK ⟨40960,256,55296,55360,98688,98720,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p195 State.av194 158859934 160190696 = true := And.left (G015.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨40960,256,55296,55360,98720,98816,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p196 State.av194 158859934 160771891 = true := And.left (And.right (G015.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,24672,24704,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p197 State.av190 158471587 160383544 = true := And.left (And.right (And.right (G015.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,3464,3472,6160,6176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p198 State.av183 152910195 159268206 = true := And.left (And.right (And.right (And.right (G015.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,256,3464,3472,6160,6176,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p199 State.av198 159268206 160943790 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,256,3464,3472,6160,6176,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p200 State.av198 159268206 160943790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3080,3088,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p201 State.av161 146196022 152475410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,64,3456,3464,6160,6176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p202 State.av201 152475410 152990498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,64,6912,6928,12320,12336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p203 State.av202 152990498 156875080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12320,12336,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p204 State.av203 156875080 159055492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨10240,128,13824,13840,24640,24672,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p205 State.av204 159055492 160731076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨10240,512,13824,13840,24640,24672,264,267⟩ (177335493/200000000) (27775099/31250000) (888803167/1000000000) State.p206 State.av205 160731076 161043903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨10240,512,13824,13840,24640,24672,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p207 State.av205 160731076 162643033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,24640,24672,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p208 State.av204 159055492 161468812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12320,12336,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p209 State.av203 156875080 161441878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5120,256,6912,6928,12320,12336,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p210 State.av209 161441878 161688108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F210
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6912,6928,12320,12336,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p211 State.av209 161441878 162622734 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6912,6928,12336,12352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p212 State.av202 152990498 157133532 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6912,6928,12336,12352,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p213 State.av212 157133532 160398524 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6912,6928,12336,12352,133,136⟩ (883115719/1000000000) (887387003/1000000000) (443693501/500000000) State.p214 State.av212 157133532 160654760 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3464,3472,6160,6176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p215 State.av201 152475410 161183925 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1736,1744,3080,3088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p216 State.av160 145099579 156008811 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3472,3488,6160,6168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p217 State.av216 156008811 160001801 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3472,3488,6168,6176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p218 State.av216 156008811 157451107 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3472,3488,6168,6176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p219 State.av218 157451107 157849328 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,772,776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p220 State.av007 135356087 140469398 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,772,776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p221 State.av220 140469398 147528255 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,872,1544,1548,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p222 State.av221 147528255 150373456 = true) := by decide +kernel
end G016
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,256,6912,6928,12320,12336,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p211 State.av209 161441878 162622734 = true := And.left (G016.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,64,6912,6928,12336,12352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p212 State.av202 152990498 157133532 = true := And.left (And.right (G016.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,256,6912,6928,12336,12352,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p213 State.av212 157133532 160398524 = true := And.left (And.right (And.right (G016.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,256,6912,6928,12336,12352,133,136⟩ (883115719/1000000000) (887387003/1000000000) (443693501/500000000) State.p214 State.av212 157133532 160654760 = true := And.left (And.right (And.right (And.right (G016.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,64,3464,3472,6160,6176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p215 State.av201 152475410 161183925 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,32,1736,1744,3080,3088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p216 State.av160 145099579 156008811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,32,3472,3488,6160,6168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p217 State.av216 156008811 160001801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,32,3472,3488,6168,6176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p218 State.av216 156008811 157451107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,64,3472,3488,6168,6176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p219 State.av218 157451107 157849328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,772,776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p220 State.av007 135356087 140469398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,772,776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p221 State.av220 140469398 147528255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,864,872,1544,1548,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p222 State.av221 147528255 150373456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F222
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3456,3464,6176,6192,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p223 State.av222 150373456 155173362 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6912,6928,12352,12368,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p224 State.av223 155173362 157832508 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12352,12368,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p225 State.av224 157832508 158361879 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12352,12368,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p226 State.av224 157832508 159744465 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6912,6928,12368,12384,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p227 State.av223 155173362 157085319 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3464,3488,6176,6192,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p228 State.av222 150373456 157675971 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,872,1548,1552,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p229 State.av221 147528255 155224172 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,772,776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p230 State.av220 140469398 153227603 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,868,1544,1552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p231 State.av230 153227603 156673057 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3088,3096,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p232 State.av231 156673057 158851150 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,1544,1552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p233 State.av230 153227603 154920173 = true) := by decide +kernel
end G017
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,64,3456,3464,6176,6192,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p223 State.av222 150373456 155173362 = true := And.left (G017.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,64,6912,6928,12352,12368,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p224 State.av223 155173362 157832508 = true := And.left (And.right (G017.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12352,12368,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p225 State.av224 157832508 158361879 = true := And.left (And.right (And.right (G017.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12352,12368,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p226 State.av224 157832508 159744465 = true := And.left (And.right (And.right (And.right (G017.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,64,6912,6928,12368,12384,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p227 State.av223 155173362 157085319 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,64,3464,3488,6176,6192,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p228 State.av222 150373456 157675971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,864,872,1548,1552,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p229 State.av221 147528255 155224172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,772,776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p230 State.av220 140469398 153227603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1544,1552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p231 State.av230 153227603 156673057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3088,3096,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p232 State.av231 156673057 158851150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,1544,1552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p233 State.av230 153227603 154920173 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F233
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,218,384,388,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p234 State.av006 126910914 138032039 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,768,772,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p235 State.av234 138032039 146412985 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,868,1536,1544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p236 State.av235 146412985 148782958 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,868,1536,1544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p237 State.av236 148782958 152023518 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3072,3080,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p238 State.av237 152023518 155634805 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3456,3464,6144,6160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p239 State.av238 155634805 156064916 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3464,6144,6160,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p240 State.av239 156064916 158376167 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12288,12304,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p241 State.av240 158376167 159822704 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13824,13840,24576,24608,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p242 State.av241 159822704 159932082 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13824,13840,24576,24608,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p243 State.av242 159932082 161228253 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27664,27680,49152,49216,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p244 State.av243 161228253 162969297 = true) := by decide +kernel
end G018
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,384,388,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p234 State.av006 126910914 138032039 = true := And.left (G018.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,768,772,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p235 State.av234 138032039 146412985 = true := And.left (And.right (G018.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,32,864,868,1536,1544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p236 State.av235 146412985 148782958 = true := And.left (And.right (And.right (G018.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1536,1544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p237 State.av236 148782958 152023518 = true := And.left (And.right (And.right (And.right (G018.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3072,3080,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p238 State.av237 152023518 155634805 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,64,3456,3464,6144,6160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p239 State.av238 155634805 156064916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3464,6144,6160,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p240 State.av239 156064916 158376167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12288,12304,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p241 State.av240 158376167 159822704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨10240,128,13824,13840,24576,24608,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p242 State.av241 159822704 159932082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨10240,512,13824,13840,24576,24608,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p243 State.av242 159932082 161228253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨20480,512,27664,27680,49152,49216,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p244 State.av243 161228253 162969297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F244
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,13824,13840,24576,24608,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p245 State.av242 159932082 162969297 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27664,27680,49152,49216,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p246 State.av245 162969297 163362118 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,24576,24608,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p247 State.av242 159932082 162969297 = true) ∧ (PieceCheck.feeOK ⟨20480,512,27648,27664,49152,49216,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p248 State.av247 162969297 163282124 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27664,27680,49152,49216,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p249 State.av247 162969297 164881254 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,24576,24608,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p250 State.av241 159822704 164187284 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12304,12320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p251 State.av240 158376167 163198760 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3464,6144,6160,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p252 State.av239 156064916 162620030 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12288,12304,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p253 State.av252 162620030 164491860 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6912,6928,12304,12320,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p254 State.av252 162620030 163742610 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3464,3472,6144,6160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p255 State.av238 155634805 164126522 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3080,3088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p256 State.av237 152023518 160222640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1728,1736,3080,3088,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p257 State.av256 160222640 162178353 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1728,1736,3080,3088,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p258 State.av256 160222640 161543224 = true) := by decide +kernel
end G019
namespace F245
theorem valid : PieceCheck.feeOK ⟨10240,512,13824,13840,24576,24608,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p245 State.av242 159932082 162969297 = true := And.left (G019.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨20480,512,27664,27680,49152,49216,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p246 State.av245 162969297 163362118 = true := And.left (And.right (G019.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,24576,24608,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p247 State.av242 159932082 162969297 = true := And.left (And.right (And.right (G019.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨20480,512,27648,27664,49152,49216,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p248 State.av247 162969297 163282124 = true := And.left (And.right (And.right (And.right (G019.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨20480,256,27664,27680,49152,49216,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p249 State.av247 162969297 164881254 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,24576,24608,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p250 State.av241 159822704 164187284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12304,12320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p251 State.av240 158376167 163198760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3464,6144,6160,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p252 State.av239 156064916 162620030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12288,12304,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p253 State.av252 162620030 164491860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,128,6912,6928,12304,12320,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p254 State.av252 162620030 163742610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,64,3464,3472,6144,6160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p255 State.av238 155634805 164126522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3080,3088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p256 State.av237 152023518 160222640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,1728,1736,3080,3088,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p257 State.av256 160222640 162178353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,1728,1736,3080,3088,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p258 State.av256 160222640 161543224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F258
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,864,868,1536,1544,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p259 State.av236 148782958 161047250 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3072,3080,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p260 State.av259 161047250 164166792 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1728,1736,3072,3080,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p261 State.av260 164166792 164872330 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1728,1736,3072,3080,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p262 State.av260 164166792 165347648 = true) ∧ (PieceCheck.feeOK ⟨640,32,868,872,1536,1544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p263 State.av235 146412985 161518316 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,1536,1544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p264 State.av263 161518316 162065094 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,772,776,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p265 State.av234 138032039 149939334 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,868,1544,1552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p266 State.av265 149939334 154114074 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1728,1736,3088,3096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p267 State.av266 154114074 156572392 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3088,3096,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p268 State.av267 156572392 158007863 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3088,3096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p269 State.av267 156572392 157441221 = true) := by decide +kernel
end G020
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1536,1544,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p259 State.av236 148782958 161047250 = true := And.left (G020.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3072,3080,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p260 State.av259 161047250 164166792 = true := And.left (And.right (G020.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,1728,1736,3072,3080,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p261 State.av260 164166792 164872330 = true := And.left (And.right (And.right (G020.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,1728,1736,3072,3080,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p262 State.av260 164166792 165347648 = true := And.left (And.right (And.right (And.right (G020.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,1536,1544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p263 State.av235 146412985 161518316 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,1536,1544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p264 State.av263 161518316 162065094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,772,776,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p265 State.av234 138032039 149939334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,32,864,868,1544,1552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p266 State.av265 149939334 154114074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,32,1728,1736,3088,3096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p267 State.av266 154114074 156572392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3088,3096,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p268 State.av267 156572392 158007863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3088,3096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p269 State.av267 156572392 157441221 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F269
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,868,872,1544,1552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p270 State.av265 149939334 153031929 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,1544,1552,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p271 State.av270 153031929 154502645 = true) ∧ (PieceCheck.feeOK ⟨160,16,218,220,384,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p272 State.av005 122899389 140067127 = true) ∧ (PieceCheck.feeOK ⟨320,16,436,440,768,772,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p273 State.av272 140067127 145010567 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p274 State.av273 145010567 155113268 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,768,772,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p275 State.av274 155113268 159800032 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,768,772,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p276 State.av274 155113268 158868993 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,768,772,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p277 State.av273 145010567 157078391 = true) := by decide +kernel
end G021
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,1544,1552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p270 State.av265 149939334 153031929 = true := And.left (G021.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,1544,1552,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p271 State.av270 153031929 154502645 = true := And.left (And.right (G021.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,16,218,220,384,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p272 State.av005 122899389 140067127 = true := And.left (And.right (And.right (G021.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,16,436,440,768,772,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p273 State.av272 140067127 145010567 = true := And.left (And.right (And.right (And.right (G021.all))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p274 State.av273 145010567 155113268 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,768,772,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p275 State.av274 155113268 159800032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,768,772,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p276 State.av274 155113268 158868993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,768,772,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p277 State.av273 145010567 157078391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F277
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,436,440,768,772,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p278 State.av277 157078391 157951643 = true) ∧ (PieceCheck.feeOK ⟨320,16,436,440,772,776,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p279 State.av272 140067127 143943862 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,772,776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p280 State.av279 143943862 147158569 = true) ∧ (PieceCheck.feeOK ⟨640,32,872,880,1544,1548,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p281 State.av280 147158569 151464200 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,880,1544,1548,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p282 State.av281 151464200 152337452 = true) ∧ (PieceCheck.feeOK ⟨640,32,872,880,1548,1552,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p283 State.av280 147158569 148285877 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,772,776,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p284 State.av279 143943862 150309314 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,194,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p285 State.av004 114163538 129429498 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,218,388,392,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p286 State.av285 129429498 131906836 = true) := by decide +kernel
end G022
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,768,772,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p278 State.av277 157078391 157951643 = true := And.left (G022.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,16,436,440,772,776,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p279 State.av272 140067127 143943862 = true := And.left (And.right (G022.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,772,776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p280 State.av279 143943862 147158569 = true := And.left (And.right (And.right (G022.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,32,872,880,1544,1548,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p281 State.av280 147158569 151464200 = true := And.left (And.right (And.right (And.right (G022.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,872,880,1544,1548,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p282 State.av281 151464200 152337452 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,872,880,1548,1552,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p283 State.av280 147158569 148285877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,772,776,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p284 State.av279 143943862 150309314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,194,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p285 State.av004 114163538 129429498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,16,216,218,388,392,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p286 State.av285 129429498 131906836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F286
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,218,388,392,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p287 State.av286 131906836 140191313 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,776,780,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p288 State.av287 140191313 144708408 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,868,1552,1560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p289 State.av288 144708408 149980257 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,868,1552,1560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p290 State.av289 149980257 151258776 = true) ∧ (PieceCheck.feeOK ⟨640,32,868,872,1552,1560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p291 State.av288 144708408 147731490 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,780,784,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p292 State.av287 140191313 144299094 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,388,392,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p293 State.av286 131906836 138400574 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,776,780,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p294 State.av293 138400574 143239578 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,776,780,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p295 State.av294 143239578 148952594 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,776,780,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p296 State.av294 143239578 148474477 = true) := by decide +kernel
end G023
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,388,392,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p287 State.av286 131906836 140191313 = true := And.left (G023.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,776,780,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p288 State.av287 140191313 144708408 = true := And.left (And.right (G023.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,32,864,868,1552,1560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p289 State.av288 144708408 149980257 = true := And.left (And.right (And.right (G023.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1552,1560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p290 State.av289 149980257 151258776 = true := And.left (And.right (And.right (And.right (G023.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,1552,1560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p291 State.av288 144708408 147731490 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,780,784,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p292 State.av287 140191313 144299094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,388,392,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p293 State.av286 131906836 138400574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,776,780,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p294 State.av293 138400574 143239578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,776,780,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p295 State.av294 143239578 148952594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,776,780,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p296 State.av294 143239578 148474477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F296
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,432,436,780,784,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p297 State.av293 138400574 143635196 = true) ∧ (PieceCheck.feeOK ⟨160,16,218,220,388,392,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p298 State.av285 129429498 137684115 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,388,392,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p299 State.av298 137684115 141329673 = true) ∧ (PieceCheck.feeOK ⟨160,64,218,220,388,392,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p300 State.av299 141329673 144594665 = true) ∧ (PieceCheck.feeOK ⟨160,64,218,220,388,392,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p301 State.av299 141329673 143005257 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,388,392,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p302 State.av298 137684115 142493751 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,96,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p303 State.av003 99934447 117867933 = true) := by decide +kernel
end G024
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,780,784,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p297 State.av293 138400574 143635196 = true := And.left (G024.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,16,218,220,388,392,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p298 State.av285 129429498 137684115 = true := And.left (And.right (G024.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,388,392,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p299 State.av298 137684115 141329673 = true := And.left (And.right (And.right (G024.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,388,392,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p300 State.av299 141329673 144594665 = true := And.left (And.right (And.right (And.right (G024.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,388,392,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p301 State.av299 141329673 143005257 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,388,392,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p302 State.av298 137684115 142493751 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,96,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p303 State.av003 99934447 117867933 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F303
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,108,110,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p304 State.av303 117867933 130953502 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,192,194,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p305 State.av304 130953502 141402298 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,384,388,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p306 State.av305 141402298 145596331 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,768,772,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p307 State.av306 145596331 158426013 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,768,772,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p308 State.av307 158426013 164097793 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,768,772,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p309 State.av307 158426013 163028432 = true) := by decide +kernel
end G025
namespace F304
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p304 State.av303 117867933 130953502 = true := And.left (G025.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,192,194,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p305 State.av304 130953502 141402298 = true := And.left (And.right (G025.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,384,388,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p306 State.av305 141402298 145596331 = true := And.left (And.right (And.right (G025.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,768,772,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p307 State.av306 145596331 158426013 = true := And.left (And.right (And.right (And.right (G025.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,768,772,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p308 State.av307 158426013 164097793 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,768,772,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p309 State.av307 158426013 163028432 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F309
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,432,436,772,776,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p310 State.av306 145596331 152663940 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,772,776,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p311 State.av310 152663940 155944330 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,772,776,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p312 State.av310 152663940 155954154 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,384,388,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p313 State.av305 141402298 155071502 = true) ∧ (PieceCheck.feeOK ⟨160,64,218,220,384,388,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p314 State.av313 155071502 156138988 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,192,194,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p315 State.av304 130953502 149713883 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,384,388,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p316 State.av315 149713883 153486038 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,768,772,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p317 State.av316 153486038 161525623 = true) := by decide +kernel
end G026
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,772,776,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p310 State.av306 145596331 152663940 = true := And.left (G026.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,772,776,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p311 State.av310 152663940 155944330 = true := And.left (And.right (G026.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,772,776,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p312 State.av310 152663940 155954154 = true := And.left (And.right (And.right (G026.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,384,388,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p313 State.av305 141402298 155071502 = true := And.left (And.right (And.right (And.right (G026.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,384,388,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p314 State.av313 155071502 156138988 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,192,194,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p315 State.av304 130953502 149713883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,384,388,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p316 State.av315 149713883 153486038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,768,772,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p317 State.av316 153486038 161525623 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F317
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,432,436,768,772,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p318 State.av317 161525623 162996339 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,772,776,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p319 State.av316 153486038 155455668 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,384,388,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p320 State.av315 149713883 153696071 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,194,196,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p321 State.av303 117867933 133124806 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,220,388,390,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p322 State.av321 133124806 138450205 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,220,388,390,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p323 State.av322 138450205 144126862 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,440,776,778,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p324 State.av323 144126862 147954113 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,220,388,390,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p325 State.av322 138450205 145728702 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,220,390,392,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p326 State.av321 133124806 134993439 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,220,390,392,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p327 State.av326 134993439 138030924 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,220,390,392,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p328 State.av327 138030924 139706508 = true) := by decide +kernel
end G027
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,768,772,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p318 State.av317 161525623 162996339 = true := And.left (G027.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,772,776,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p319 State.av316 153486038 155455668 = true := And.left (And.right (G027.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,384,388,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p320 State.av315 149713883 153696071 = true := And.left (And.right (And.right (G027.all)))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,194,196,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p321 State.av303 117867933 133124806 = true := And.left (And.right (And.right (And.right (G027.all))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,16,216,220,388,390,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p322 State.av321 133124806 138450205 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,388,390,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p323 State.av322 138450205 144126862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,32,432,440,776,778,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p324 State.av323 144126862 147954113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,388,390,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p325 State.av322 138450205 145728702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,16,216,220,390,392,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p326 State.av321 133124806 134993439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,390,392,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p327 State.av326 134993439 138030924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,64,216,220,390,392,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p328 State.av327 138030924 139706508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F328
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,220,390,392,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p329 State.av326 134993439 136676333 = true) ∧ (PieceCheck.feeOK ⟨40,8,55,56,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p330 State.av002 91147042 116810068 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,96,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p331 State.av330 116810068 134640871 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,192,194,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p332 State.av331 134640871 144589617 = true) ∧ (PieceCheck.feeOK ⟨160,16,220,224,384,386,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p333 State.av332 144589617 150130614 = true) := by decide +kernel
end G028
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,390,392,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p329 State.av326 134993439 136676333 = true := And.left (G028.all)
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨40,8,55,56,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p330 State.av002 91147042 116810068 = true := And.left (And.right (G028.all))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,96,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p331 State.av330 116810068 134640871 = true := And.left (And.right (And.right (G028.all)))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,192,194,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p332 State.av331 134640871 144589617 = true := And.left (And.right (And.right (And.right (G028.all))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨160,16,220,224,384,386,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p333 State.av332 144589617 150130614 = true := And.right (And.right (And.right (And.right (G028.all))))
end F333
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,220,224,384,386,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p334 State.av333 150130614 152434316 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,224,384,386,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p335 State.av333 150130614 151451198 = true) ∧ (PieceCheck.feeOK ⟨160,16,220,224,386,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p336 State.av332 144589617 145638079 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,194,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p337 State.av331 134640871 137398515 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,194,196,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p338 State.av337 137398515 138158118 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,96,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p339 State.av330 116810068 130791242 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p340 State.av339 130791242 148952151 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,194,196,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p341 State.av339 130791242 133908134 = true) := by decide +kernel
end G029
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,384,386,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p334 State.av333 150130614 152434316 = true := And.left (G029.all)
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,384,386,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p335 State.av333 150130614 151451198 = true := And.left (And.right (G029.all))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,16,220,224,386,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p336 State.av332 144589617 145638079 = true := And.left (And.right (And.right (G029.all)))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,194,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p337 State.av331 134640871 137398515 = true := And.left (And.right (And.right (And.right (G029.all))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,194,196,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p338 State.av337 137398515 138158118 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,96,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p339 State.av330 116810068 130791242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p340 State.av339 130791242 148952151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,194,196,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p341 State.av339 130791242 133908134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F341
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,27,28,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p342 State.av001 71468489 106466907 = true) ∧ (PieceCheck.feeOK ⟨20,16,27,28,48,49,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p343 State.av342 106466907 120594259 = true) := by decide +kernel
end G030
namespace F342
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p342 State.av001 71468489 106466907 = true := And.left (G030.all)
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨20,16,27,28,48,49,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p343 State.av342 106466907 120594259 = true := And.right (G030.all)
end F343
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,54,56,96,97,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p344 State.av343 120594259 138391181 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,192,194,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p345 State.av344 138391181 146237883 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,218,384,388,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p346 State.av345 146237883 150082412 = true) ∧ (PieceCheck.feeOK ⟨320,16,432,436,768,772,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p347 State.av346 150082412 153172863 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,768,772,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p348 State.av347 153172863 160492161 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,768,772,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p349 State.av347 153172863 157431462 = true) ∧ (PieceCheck.feeOK ⟨320,16,432,436,772,776,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p350 State.av346 150082412 152121571 = true) ∧ (PieceCheck.feeOK ⟨160,16,218,220,384,388,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p351 State.av345 146237883 151025213 = true) := by decide +kernel
end G031
namespace F344
theorem valid : PieceCheck.feeOK ⟨40,16,54,56,96,97,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p344 State.av343 120594259 138391181 = true := And.left (G031.all)
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,192,194,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p345 State.av344 138391181 146237883 = true := And.left (And.right (G031.all))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,16,216,218,384,388,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p346 State.av345 146237883 150082412 = true := And.left (And.right (And.right (G031.all)))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,16,432,436,768,772,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p347 State.av346 150082412 153172863 = true := And.left (And.right (And.right (And.right (G031.all))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,768,772,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p348 State.av347 153172863 160492161 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,768,772,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p349 State.av347 153172863 157431462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,16,432,436,772,776,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p350 State.av346 150082412 152121571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,16,218,220,384,388,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p351 State.av345 146237883 151025213 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F351
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,110,112,192,194,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p352 State.av344 138391181 142805710 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,56,97,98,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p353 State.av343 120594259 125367326 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,194,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p354 State.av353 125367326 134946758 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,220,388,390,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p355 State.av354 134946758 142840545 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,194,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p356 State.av353 125367326 129081629 = true) ∧ (PieceCheck.feeOK ⟨20,16,27,28,48,49,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p357 State.av342 106466907 128743587 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p358 State.av357 128743587 135256592 = true) := by decide +kernel
end G032
namespace F352
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,192,194,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p352 State.av344 138391181 142805710 = true := And.left (G032.all)
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨40,16,54,56,97,98,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p353 State.av343 120594259 125367326 = true := And.left (And.right (G032.all))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,194,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p354 State.av353 125367326 134946758 = true := And.left (And.right (And.right (G032.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨160,16,216,220,388,390,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p355 State.av354 134946758 142840545 = true := And.left (And.right (And.right (And.right (G032.all))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,194,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p356 State.av353 125367326 129081629 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨20,16,27,28,48,49,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p357 State.av342 106466907 128743587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p358 State.av357 128743587 135256592 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F358
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,108,110,192,194,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p359 State.av358 135256592 148179517 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,220,384,386,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p360 State.av359 148179517 151278282 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,220,384,386,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p361 State.av360 151278282 154269023 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,194,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p362 State.av358 135256592 137310007 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p363 State.av357 128743587 135311168 = true) ∧ (PieceCheck.feeOK ⟨40,32,55,56,96,98,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p364 State.av363 135311168 137390854 = true) := by decide +kernel
end G033
namespace F359
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,192,194,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p359 State.av358 135256592 148179517 = true := And.left (G033.all)
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨160,16,216,220,384,386,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p360 State.av359 148179517 151278282 = true := And.left (And.right (G033.all))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,384,386,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p361 State.av360 151278282 154269023 = true := And.left (And.right (And.right (G033.all)))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,194,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p362 State.av358 135256592 137310007 = true := And.left (And.right (And.right (And.right (G033.all))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p363 State.av357 128743587 135311168 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨40,32,55,56,96,98,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p364 State.av363 135311168 137390854 = true := And.right (And.right (And.right (And.right (And.right (G033.all)))))
end F364
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,27,28,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p365 State.av000 51206102 103377352 = true) := by decide +kernel
end G034
namespace F365
theorem valid : PieceCheck.feeOK ⟨20,4,27,28,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p365 State.av000 51206102 103377352 = true := G034.all
end F365
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,27,28,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p366 State.av365 103377352 121635354 = true) ∧ (PieceCheck.feeOK ⟨40,8,54,55,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p367 State.av366 121635354 126139855 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p368 State.av367 126139855 137510501 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,192,194,12,13⟩ (388057/500000) (4/5) (4/5) State.p369 State.av368 137510501 142313172 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,192,194,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p370 State.av369 142313172 148676330 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,192,194,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p371 State.av369 142313172 147587117 = true) := by decide +kernel
end G035
namespace F366
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p366 State.av365 103377352 121635354 = true := And.left (G035.all)
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨40,8,54,55,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p367 State.av366 121635354 126139855 = true := And.left (And.right (G035.all))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p368 State.av367 126139855 137510501 = true := And.left (And.right (And.right (G035.all)))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,192,194,12,13⟩ (388057/500000) (4/5) (4/5) State.p369 State.av368 137510501 142313172 = true := And.left (And.right (And.right (And.right (G035.all))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,192,194,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p370 State.av369 142313172 148676330 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,192,194,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p371 State.av369 142313172 147587117 = true := And.right (And.right (And.right (And.right (And.right (G035.all)))))
end F371
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,54,55,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p372 State.av367 126139855 135324341 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,220,384,386,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p373 State.av372 135324341 143712311 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,220,386,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p374 State.av372 135324341 136314338 = true) ∧ (PieceCheck.feeOK ⟨40,8,55,56,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p375 State.av366 121635354 129266434 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p376 State.av375 129266434 132196274 = true) := by decide +kernel
end G036
namespace F372
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p372 State.av367 126139855 135324341 = true := And.left (G036.all)
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨160,16,216,220,384,386,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p373 State.av372 135324341 143712311 = true := And.left (And.right (G036.all))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨160,16,216,220,386,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p374 State.av372 135324341 136314338 = true := And.left (And.right (And.right (G036.all)))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨40,8,55,56,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p375 State.av366 121635354 129266434 = true := And.left (And.right (And.right (And.right (G036.all))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p376 State.av375 129266434 132196274 = true := And.right (And.right (And.right (And.right (G036.all))))
end F376
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,27,28,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p377 State.av365 103377352 127823155 = true) ∧ (PieceCheck.feeOK ⟨40,8,54,56,96,97,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p378 State.av377 127823155 134231103 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,56,96,97,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p379 State.av378 134231103 139662053 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,56,96,97,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p380 State.av378 134231103 137000925 = true) ∧ (PieceCheck.feeOK ⟨40,8,54,56,97,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p381 State.av377 127823155 129277209 = true) := by decide +kernel
end G037
namespace F377
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p377 State.av365 103377352 127823155 = true := And.left (G037.all)
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨40,8,54,56,96,97,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p378 State.av377 127823155 134231103 = true := And.left (And.right (G037.all))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨40,16,54,56,96,97,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p379 State.av378 134231103 139662053 = true := And.left (And.right (And.right (G037.all)))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨40,16,54,56,96,97,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p380 State.av378 134231103 137000925 = true := And.left (And.right (And.right (And.right (G037.all))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨40,8,54,56,97,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p381 State.av377 127823155 129277209 = true := And.right (And.right (And.right (And.right (G037.all))))
end F381
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20480,128,27648,27696,49152,49216,64,65⟩ State.av012 152499094 := L000.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20480,256,27696,27712,49152,49216,128,129⟩ State.av012 152499094 := L001.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20480,256,27696,27712,49152,49216,129,130⟩ State.av013 154142469 := L002.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨20480,256,27696,27712,49152,49216,129,130⟩ State.av012 152499094 := PieceCheck.fee F013.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20480,128,27696,27712,49152,49216,64,65⟩ State.av012 152499094 := PieceCheck.cutT 2 (by decide) 129 n0030 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12288,12304,64,65⟩ State.av012 152499094 := PieceCheck.cutX 4 (by decide) 27696 n0028 n0029
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24608,24640,64,65⟩ State.av014 154174678 := L003.paid State.av014
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24608,24640,64,65⟩ State.av015 157116551 := L004.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24608,24640,64,65⟩ State.av014 154174678 := PieceCheck.fee F015.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12304,12320,64,65⟩ State.av014 154174678 := PieceCheck.cutX 2 (by decide) 13840 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12304,12320,64,65⟩ State.av012 152499094 := PieceCheck.fee F014.valid n0034
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6144,6160,64,65⟩ State.av012 152499094 := PieceCheck.cutY 2 (by decide) 12304 n0027 n0033
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6144,6160,64,65⟩ State.av011 151854643 := PieceCheck.fee F012.valid n0026
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,130,131⟩ State.av017 152893481 := L005.paid State.av017
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,131,132⟩ State.av018 154214065 := L006.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,131,132⟩ State.av017 152893481 := PieceCheck.fee F018.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24576,24608,65,66⟩ State.av017 152893481 := PieceCheck.cutT 2 (by decide) 131 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24576,24608,65,66⟩ State.av016 152784103 := PieceCheck.fee F017.valid n0042
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24608,24640,130,131⟩ State.av020 156335334 := L007.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24608,24640,130,131⟩ State.av019 154659750 := PieceCheck.fee F020.valid n0049
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24608,24640,262,263⟩ State.av021 156303125 := L008.paid State.av021
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24608,24640,263,264⟩ State.av022 157978709 := L009.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24608,24640,263,264⟩ State.av021 156303125 := PieceCheck.fee F022.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24608,24640,131,132⟩ State.av021 156303125 := PieceCheck.cutT 2 (by decide) 263 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24608,24640,131,132⟩ State.av019 154659750 := PieceCheck.fee F021.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24608,24640,65,66⟩ State.av019 154659750 := PieceCheck.cutT 2 (by decide) 131 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24608,24640,65,66⟩ State.av016 152784103 := PieceCheck.fee F019.valid n0047
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6920,12288,12320,65,66⟩ State.av016 152784103 := PieceCheck.cutY 2 (by decide) 24608 n0041 n0046
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24576,24608,130,131⟩ State.av025 156789737 := L010.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24576,24608,130,131⟩ State.av024 155146362 := PieceCheck.fee F025.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24576,24608,131,132⟩ State.av026 158110321 := L011.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24576,24608,131,132⟩ State.av024 155146362 := PieceCheck.fee F026.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24576,24608,65,66⟩ State.av024 155146362 := PieceCheck.cutT 2 (by decide) 131 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24576,24608,65,66⟩ State.av023 154440824 := PieceCheck.fee F024.valid n0058
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24608,24640,130,131⟩ State.av028 160249392 := L012.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24608,24640,130,131⟩ State.av027 157277637 := PieceCheck.fee F028.valid n0066
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49216,49248,262,263⟩ State.av029 158591446 := L013.paid State.av029
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49216,49248,263,264⟩ State.av030 159689805 := L014.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49216,49248,263,264⟩ State.av029 158591446 := PieceCheck.fee F030.valid n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49216,49248,131,132⟩ State.av029 158591446 := PieceCheck.cutT 2 (by decide) 263 n0070 n0071
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49248,49280,131,132⟩ State.av031 160972678 := L015.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49248,49280,131,132⟩ State.av029 158591446 := PieceCheck.fee F031.valid n0074
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24608,24640,131,132⟩ State.av029 158591446 := PieceCheck.cutY 2 (by decide) 49248 n0069 n0073
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24608,24640,131,132⟩ State.av027 157277637 := PieceCheck.fee F029.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24608,24640,65,66⟩ State.av027 157277637 := PieceCheck.cutT 2 (by decide) 131 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24608,24640,65,66⟩ State.av023 154440824 := PieceCheck.fee F027.valid n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,128,6920,6928,12288,12320,65,66⟩ State.av023 154440824 := PieceCheck.cutY 2 (by decide) 24608 n0057 n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,128,6920,6928,12288,12320,65,66⟩ State.av016 152784103 := PieceCheck.fee F023.valid n0056
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6144,6160,65,66⟩ State.av016 152784103 := PieceCheck.cutX 2 (by decide) 6920 n0040 n0055
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6144,6160,65,66⟩ State.av011 151854643 := PieceCheck.fee F016.valid n0039
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,64,3456,3464,6144,6160,32,33⟩ State.av011 151854643 := PieceCheck.cutT 2 (by decide) 65 n0025 n0038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40960,128,55424,55472,98304,98432,64,65⟩ State.av034 157145676 := L016.paid State.av034
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40960,256,55472,55488,98304,98432,128,129⟩ State.av034 157145676 := L017.paid State.av034
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40960,256,55472,55488,98304,98432,129,130⟩ State.av035 158441847 := L018.paid State.av035
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40960,256,55472,55488,98304,98432,129,130⟩ State.av034 157145676 := PieceCheck.fee F035.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40960,128,55472,55488,98304,98432,64,65⟩ State.av034 157145676 := PieceCheck.cutT 2 (by decide) 129 n0084 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13872,24576,24608,64,65⟩ State.av034 157145676 := PieceCheck.cutX 4 (by decide) 55472 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13872,24576,24608,64,65⟩ State.av033 156243102 := PieceCheck.fee F034.valid n0081
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,24608,24640,128,129⟩ State.av037 160179703 := L019.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,24608,24640,128,129⟩ State.av036 158504119 := PieceCheck.fee F037.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,24608,24640,129,130⟩ State.av038 160572524 := L020.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,24608,24640,129,130⟩ State.av036 158504119 := PieceCheck.fee F038.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13872,24608,24640,64,65⟩ State.av036 158504119 := PieceCheck.cutT 2 (by decide) 129 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13872,24608,24640,64,65⟩ State.av033 156243102 := PieceCheck.fee F036.valid n0088
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6936,12288,12320,64,65⟩ State.av033 156243102 := PieceCheck.cutY 2 (by decide) 24608 n0080 n0087
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨10240,256,13872,13888,24576,24608,128,129⟩ State.av041 159998481 := L021.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨10240,256,13872,13888,24576,24608,128,129⟩ State.av040 159292943 := PieceCheck.fee F041.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨10240,256,13872,13888,24608,24640,128,129⟩ State.av042 160968527 := L022.paid State.av042
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨10240,256,13872,13888,24608,24640,128,129⟩ State.av040 159292943 := PieceCheck.fee F042.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,256,6936,6944,12288,12320,128,129⟩ State.av040 159292943 := PieceCheck.cutY 2 (by decide) 24608 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,256,6936,6944,12288,12320,128,129⟩ State.av039 158900122 := PieceCheck.fee F040.valid n0096
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨20480,256,27744,27760,49152,49216,129,130⟩ State.av044 160311308 := L023.paid State.av044
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨20480,256,27760,27776,49152,49216,129,130⟩ State.av045 161631892 := L024.paid State.av045
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨20480,256,27760,27776,49152,49216,129,130⟩ State.av044 160311308 := PieceCheck.fee F045.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨10240,256,13872,13888,24576,24608,129,130⟩ State.av044 160311308 := PieceCheck.cutX 2 (by decide) 27760 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨10240,256,13872,13888,24576,24608,129,130⟩ State.av043 159605770 := PieceCheck.fee F044.valid n0104
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨10240,512,13872,13888,24608,24640,258,259⟩ State.av046 161281354 := L025.paid State.av046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨10240,512,13872,13888,24608,24640,258,259⟩ State.av043 159605770 := PieceCheck.fee F046.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨10240,512,13872,13888,24608,24640,259,260⟩ State.av047 161517727 := L026.paid State.av047
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨10240,512,13872,13888,24608,24640,259,260⟩ State.av043 159605770 := PieceCheck.fee F047.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨10240,256,13872,13888,24608,24640,129,130⟩ State.av043 159605770 := PieceCheck.cutT 2 (by decide) 259 n0109 n0111
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,256,6936,6944,12288,12320,129,130⟩ State.av043 159605770 := PieceCheck.cutY 2 (by decide) 24608 n0103 n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,256,6936,6944,12288,12320,129,130⟩ State.av039 158900122 := PieceCheck.fee F043.valid n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,128,6936,6944,12288,12320,64,65⟩ State.av039 158900122 := PieceCheck.cutT 2 (by decide) 129 n0095 n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,128,6936,6944,12288,12320,64,65⟩ State.av033 156243102 := PieceCheck.fee F039.valid n0094
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,6144,6160,64,65⟩ State.av033 156243102 := PieceCheck.cutX 2 (by decide) 6936 n0079 n0093
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,6144,6160,64,65⟩ State.av032 153952897 := PieceCheck.fee F033.valid n0078
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,24576,24608,130,131⟩ State.av050 160639027 := L027.paid State.av050
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨10240,512,13872,13888,24576,24608,260,261⟩ State.av051 161838223 := L028.paid State.av051
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨10240,512,13872,13888,24576,24608,261,262⟩ State.av052 162422815 := L029.paid State.av052
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨10240,512,13872,13888,24576,24608,261,262⟩ State.av051 161838223 := PieceCheck.fee F052.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨10240,256,13872,13888,24576,24608,130,131⟩ State.av051 161838223 := PieceCheck.cutT 2 (by decide) 261 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨10240,256,13872,13888,24576,24608,130,131⟩ State.av050 160639027 := PieceCheck.fee F051.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,256,6928,6944,12288,12304,130,131⟩ State.av050 160639027 := PieceCheck.cutX 2 (by decide) 13872 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨5120,256,6928,6944,12288,12304,130,131⟩ State.av049 158924618 := PieceCheck.fee F050.valid n0118
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨20480,256,27712,27744,49152,49184,131,132⟩ State.av054 160636648 := L030.paid State.av054
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨20480,256,27712,27744,49184,49216,131,132⟩ State.av055 161883107 := L031.paid State.av055
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨20480,256,27712,27744,49184,49216,131,132⟩ State.av054 160636648 := PieceCheck.fee F055.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,24576,24608,131,132⟩ State.av054 160636648 := PieceCheck.cutY 2 (by decide) 49184 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,24576,24608,131,132⟩ State.av053 160238427 := PieceCheck.fee F054.valid n0128
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨10240,512,13872,13888,24576,24608,262,263⟩ State.av057 162531077 := L032.paid State.av057
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨10240,512,13872,13888,24576,24608,262,263⟩ State.av056 162132856 := PieceCheck.fee F057.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨10240,512,13872,13888,24576,24608,263,264⟩ State.av058 164044813 := L033.paid State.av058
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨10240,512,13872,13888,24576,24608,263,264⟩ State.av056 162132856 := PieceCheck.fee F058.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨10240,256,13872,13888,24576,24608,131,132⟩ State.av056 162132856 := PieceCheck.cutT 2 (by decide) 263 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨10240,256,13872,13888,24576,24608,131,132⟩ State.av053 160238427 := PieceCheck.fee F056.valid n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,256,6928,6944,12288,12304,131,132⟩ State.av053 160238427 := PieceCheck.cutX 2 (by decide) 13872 n0127 n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,256,6928,6944,12288,12304,131,132⟩ State.av049 158924618 := PieceCheck.fee F053.valid n0126
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6944,12288,12304,65,66⟩ State.av049 158924618 := PieceCheck.cutT 2 (by decide) 131 n0117 n0125
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6944,12288,12304,65,66⟩ State.av048 156633186 := PieceCheck.fee F049.valid n0116
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨20480,512,27712,27744,49216,49248,260,261⟩ State.av062 160476611 := L034.paid State.av062
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40960,512,55424,55456,98432,98496,261,262⟩ State.av062 160476611 := L035.paid State.av062
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨40960,512,55456,55488,98432,98496,261,262⟩ State.av063 162388568 := L036.paid State.av063
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨40960,512,55456,55488,98432,98496,261,262⟩ State.av062 160476611 := PieceCheck.fee F063.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨20480,512,27712,27744,49216,49248,261,262⟩ State.av062 160476611 := PieceCheck.cutX 2 (by decide) 55456 n0148 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨20480,256,27712,27744,49216,49248,130,131⟩ State.av062 160476611 := PieceCheck.cutT 2 (by decide) 261 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨20480,256,27712,27744,49216,49248,130,131⟩ State.av061 159771073 := PieceCheck.fee F062.valid n0145
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨20480,512,27712,27744,49216,49248,262,263⟩ State.av064 161797195 := L037.paid State.av064
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨20480,512,27712,27744,49216,49248,263,264⟩ State.av065 163709152 := L038.paid State.av065
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨20480,512,27712,27744,49216,49248,263,264⟩ State.av064 161797195 := PieceCheck.fee F065.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨20480,256,27712,27744,49216,49248,131,132⟩ State.av064 161797195 := PieceCheck.cutT 2 (by decide) 263 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨20480,256,27712,27744,49216,49248,131,132⟩ State.av061 159771073 := PieceCheck.fee F064.valid n0152
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨20480,128,27712,27744,49216,49248,65,66⟩ State.av061 159771073 := PieceCheck.cutT 2 (by decide) 131 n0144 n0151
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨20480,128,27712,27744,49216,49248,65,66⟩ State.av060 159574037 := PieceCheck.fee F061.valid n0143
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨20480,256,27712,27744,49248,49280,130,131⟩ State.av066 161249621 := L039.paid State.av066
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨20480,256,27712,27744,49248,49280,130,131⟩ State.av060 159574037 := PieceCheck.fee F066.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨20480,256,27712,27744,49248,49280,131,132⟩ State.av067 161485994 := L040.paid State.av067
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨20480,256,27712,27744,49248,49280,131,132⟩ State.av060 159574037 := PieceCheck.fee F067.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨20480,128,27712,27744,49248,49280,65,66⟩ State.av060 159574037 := PieceCheck.cutT 2 (by decide) 131 n0157 n0159
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13872,24608,24640,65,66⟩ State.av060 159574037 := PieceCheck.cutY 2 (by decide) 49248 n0142 n0156
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13872,24608,24640,65,66⟩ State.av059 159327807 := PieceCheck.fee F060.valid n0141
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨10240,128,13872,13888,24608,24640,65,66⟩ State.av068 162420620 := L041.paid State.av068
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨10240,128,13872,13888,24608,24640,65,66⟩ State.av059 159327807 := PieceCheck.fee F068.valid n0162
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6944,12304,12320,65,66⟩ State.av059 159327807 := PieceCheck.cutX 2 (by decide) 13872 n0140 n0161
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6944,12304,12320,65,66⟩ State.av048 156633186 := PieceCheck.fee F059.valid n0139
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,6144,6160,65,66⟩ State.av048 156633186 := PieceCheck.cutY 2 (by decide) 12304 n0115 n0138
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,6144,6160,65,66⟩ State.av032 153952897 := PieceCheck.fee F048.valid n0114
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,6144,6160,32,33⟩ State.av032 153952897 := PieceCheck.cutT 2 (by decide) 65 n0077 n0113
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,6144,6160,32,33⟩ State.av011 151854643 := PieceCheck.fee F032.valid n0076
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3072,3080,32,33⟩ State.av011 151854643 := PieceCheck.cutX 2 (by decide) 3464 n0024 n0075
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3072,3080,32,33⟩ State.av010 150388506 := PieceCheck.fee F011.valid n0023
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,132,133⟩ State.av073 156221046 := L042.paid State.av073
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,132,133⟩ State.av072 155822825 := PieceCheck.fee F073.valid n0173
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24576,24608,266,267⟩ State.av074 157121946 := L043.paid State.av074
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24576,24608,267,268⟩ State.av075 158765321 := L044.paid State.av075
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24576,24608,267,268⟩ State.av074 157121946 := PieceCheck.fee F075.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,133,134⟩ State.av074 157121946 := PieceCheck.cutT 2 (by decide) 267 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,133,134⟩ State.av072 155822825 := PieceCheck.fee F074.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24576,24608,66,67⟩ State.av072 155822825 := PieceCheck.cutT 2 (by decide) 133 n0172 n0174
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27696,49152,49216,132,133⟩ State.av076 158698019 := L045.paid State.av076
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨20480,256,27696,27712,49152,49216,132,133⟩ State.av077 159994190 := L046.paid State.av077
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨20480,256,27696,27712,49152,49216,132,133⟩ State.av076 158698019 := PieceCheck.fee F077.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24576,24608,132,133⟩ State.av076 158698019 := PieceCheck.cutX 2 (by decide) 27696 n0182 n0183
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨10240,512,13840,13856,24576,24608,266,267⟩ State.av079 160907011 := L047.paid State.av079
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨10240,512,13840,13856,24576,24608,266,267⟩ State.av078 159103241 := PieceCheck.fee F079.valid n0188
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27696,49152,49216,267,268⟩ State.av080 160907011 := L048.paid State.av080
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨20480,512,27696,27712,49152,49216,267,268⟩ State.av081 161884424 := L049.paid State.av081
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨20480,512,27696,27712,49152,49216,267,268⟩ State.av080 160907011 := PieceCheck.fee F081.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨10240,512,13840,13856,24576,24608,267,268⟩ State.av080 160907011 := PieceCheck.cutX 2 (by decide) 27696 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨10240,512,13840,13856,24576,24608,267,268⟩ State.av078 159103241 := PieceCheck.fee F080.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24576,24608,133,134⟩ State.av078 159103241 := PieceCheck.cutT 2 (by decide) 267 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24576,24608,133,134⟩ State.av076 158698019 := PieceCheck.fee F078.valid n0186
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24576,24608,66,67⟩ State.av076 158698019 := PieceCheck.cutT 2 (by decide) 133 n0181 n0185
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24576,24608,66,67⟩ State.av072 155822825 := PieceCheck.fee F076.valid n0180
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12288,12304,66,67⟩ State.av072 155822825 := PieceCheck.cutX 2 (by decide) 13840 n0171 n0179
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12288,12304,66,67⟩ State.av071 153796703 := PieceCheck.fee F072.valid n0170
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49216,49248,264,265⟩ State.av082 157070118 := L050.paid State.av082
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49216,49248,265,266⟩ State.av083 158390702 := L051.paid State.av083
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49216,49248,265,266⟩ State.av082 157070118 := PieceCheck.fee F083.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49216,49248,132,133⟩ State.av082 157070118 := PieceCheck.cutT 2 (by decide) 265 n0199 n0200
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49248,49280,132,133⟩ State.av084 160041873 := L052.paid State.av084
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49248,49280,132,133⟩ State.av082 157070118 := PieceCheck.fee F084.valid n0203
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24608,24640,132,133⟩ State.av082 157070118 := PieceCheck.cutY 2 (by decide) 49248 n0198 n0202
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49216,49248,133,134⟩ State.av086 159933103 := L053.paid State.av086
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49216,49248,133,134⟩ State.av085 158612519 := PieceCheck.fee F086.valid n0207
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49248,49280,266,267⟩ State.av087 160288103 := L054.paid State.av087
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49248,49280,266,267⟩ State.av085 158612519 := PieceCheck.fee F087.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49248,49280,267,268⟩ State.av088 161608687 := L055.paid State.av088
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49248,49280,267,268⟩ State.av085 158612519 := PieceCheck.fee F088.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49248,49280,133,134⟩ State.av085 158612519 := PieceCheck.cutT 2 (by decide) 267 n0209 n0211
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24608,24640,133,134⟩ State.av085 158612519 := PieceCheck.cutY 2 (by decide) 49248 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24608,24640,133,134⟩ State.av082 157070118 := PieceCheck.fee F085.valid n0205
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24608,24640,66,67⟩ State.av082 157070118 := PieceCheck.cutT 2 (by decide) 133 n0197 n0204
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49216,49248,132,133⟩ State.av091 161638870 := L056.paid State.av091
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49216,49248,132,133⟩ State.av090 159612748 := PieceCheck.fee F091.valid n0218
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49248,49280,264,265⟩ State.av092 161288332 := L057.paid State.av092
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49248,49280,264,265⟩ State.av090 159612748 := PieceCheck.fee F092.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49248,49280,265,266⟩ State.av093 163200289 := L058.paid State.av093
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49248,49280,265,266⟩ State.av090 159612748 := PieceCheck.fee F093.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49248,49280,132,133⟩ State.av090 159612748 := PieceCheck.cutT 2 (by decide) 265 n0220 n0222
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24608,24640,132,133⟩ State.av090 159612748 := PieceCheck.cutY 2 (by decide) 49248 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24608,24640,132,133⟩ State.av089 158660870 := PieceCheck.fee F090.valid n0216
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨40960,512,55360,55424,98432,98464,266,267⟩ State.av096 161638870 := L059.paid State.av096
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨40960,512,55360,55424,98432,98464,266,267⟩ State.av095 161392640 := PieceCheck.fee F096.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨40960,512,55360,55424,98432,98464,267,268⟩ State.av097 163304597 := L060.paid State.av097
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨40960,512,55360,55424,98432,98464,267,268⟩ State.av095 161392640 := PieceCheck.fee F097.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨40960,256,55360,55424,98432,98464,133,134⟩ State.av095 161392640 := PieceCheck.cutT 2 (by decide) 267 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨40960,256,55360,55424,98432,98464,133,134⟩ State.av094 160687102 := PieceCheck.fee F095.valid n0227
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨40960,256,55360,55424,98464,98560,133,134⟩ State.av098 162599059 := L061.paid State.av098
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨40960,256,55360,55424,98464,98560,133,134⟩ State.av094 160687102 := PieceCheck.fee F098.valid n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24608,24640,133,134⟩ State.av094 160687102 := PieceCheck.cutY 4 (by decide) 98464 n0226 n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24608,24640,133,134⟩ State.av089 158660870 := PieceCheck.fee F094.valid n0225
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24608,24640,66,67⟩ State.av089 158660870 := PieceCheck.cutT 2 (by decide) 133 n0215 n0224
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24608,24640,66,67⟩ State.av082 157070118 := PieceCheck.fee F089.valid n0214
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12304,12320,66,67⟩ State.av082 157070118 := PieceCheck.cutX 2 (by decide) 13840 n0196 n0213
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12304,12320,66,67⟩ State.av071 153796703 := PieceCheck.fee F082.valid n0195
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6144,6160,66,67⟩ State.av071 153796703 := PieceCheck.cutY 2 (by decide) 12304 n0169 n0194
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6144,6160,66,67⟩ State.av070 153616903 := PieceCheck.fee F071.valid n0168
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨10240,1024,13824,13840,24576,24608,536,539⟩ State.av103 159391060 := L062.paid State.av103
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨10240,1024,13824,13840,24576,24608,536,539⟩ State.av102 158992839 := PieceCheck.fee F103.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨20480,1024,27648,27664,49152,49216,539,540⟩ State.av102 158992839 := L063.paid State.av102
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨20480,1024,27664,27680,49152,49216,539,540⟩ State.av104 160289010 := L064.paid State.av104
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨20480,1024,27664,27680,49152,49216,539,540⟩ State.av102 158992839 := PieceCheck.fee F104.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,1024,13824,13840,24576,24608,539,540⟩ State.av102 158992839 := PieceCheck.cutX 2 (by decide) 27664 n0245 n0246
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,134,135⟩ State.av102 158992839 := PieceCheck.cutT 4 (by decide) 539 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,134,135⟩ State.av101 157018545 := PieceCheck.fee F102.valid n0241
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49152,49184,135,136⟩ State.av106 160172968 := L065.paid State.av106
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49152,49184,135,136⟩ State.av105 159212619 := PieceCheck.fee F106.valid n0251
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨40960,256,55296,55328,98368,98432,135,136⟩ State.av107 161330775 := L066.paid State.av107
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨40960,256,55328,55360,98368,98432,135,136⟩ State.av108 161723596 := L067.paid State.av108
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨40960,256,55328,55360,98368,98432,135,136⟩ State.av107 161330775 := PieceCheck.fee F108.valid n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49184,49216,135,136⟩ State.av107 161330775 := PieceCheck.cutX 2 (by decide) 55328 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49184,49216,135,136⟩ State.av105 159212619 := PieceCheck.fee F107.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,135,136⟩ State.av105 159212619 := PieceCheck.cutY 2 (by decide) 49184 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,135,136⟩ State.av101 157018545 := PieceCheck.fee F105.valid n0249
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24576,24608,67,68⟩ State.av101 157018545 := PieceCheck.cutT 2 (by decide) 135 n0240 n0248
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24576,24608,67,68⟩ State.av100 156909167 := PieceCheck.fee F101.valid n0239
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49152,49184,268,269⟩ State.av111 161461866 := L068.paid State.av111
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49152,49184,269,270⟩ State.av112 162203650 := L069.paid State.av112
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49152,49184,269,270⟩ State.av111 161461866 := PieceCheck.fee F112.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49152,49184,134,135⟩ State.av111 161461866 := PieceCheck.cutT 2 (by decide) 269 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49152,49184,134,135⟩ State.av110 160501517 := PieceCheck.fee F111.valid n0262
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49184,49216,268,269⟩ State.av114 162538941 := L070.paid State.av114
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49184,49216,268,269⟩ State.av113 161954349 := PieceCheck.fee F114.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49184,49216,269,270⟩ State.av115 163866306 := L071.paid State.av115
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49184,49216,269,270⟩ State.av113 161954349 := PieceCheck.fee F115.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49184,49216,134,135⟩ State.av113 161954349 := PieceCheck.cutT 2 (by decide) 269 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49184,49216,134,135⟩ State.av110 160501517 := PieceCheck.fee F113.valid n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24576,24608,134,135⟩ State.av110 160501517 := PieceCheck.cutY 2 (by decide) 49184 n0261 n0266
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24576,24608,134,135⟩ State.av109 160426716 := PieceCheck.fee F110.valid n0260
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49152,49184,270,271⟩ State.av117 163085809 := L072.paid State.av117
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49152,49184,271,272⟩ State.av118 163672929 := L073.paid State.av118
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨20480,512,27680,27712,49152,49184,271,272⟩ State.av117 163085809 := PieceCheck.fee F118.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49152,49184,135,136⟩ State.av117 163085809 := PieceCheck.cutT 2 (by decide) 271 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49152,49184,135,136⟩ State.av116 162140720 := PieceCheck.fee F117.valid n0275
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49184,49216,135,136⟩ State.av119 164052677 := L074.paid State.av119
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49184,49216,135,136⟩ State.av116 162140720 := PieceCheck.fee F119.valid n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24576,24608,135,136⟩ State.av116 162140720 := PieceCheck.cutY 2 (by decide) 49184 n0274 n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24576,24608,135,136⟩ State.av109 160426716 := PieceCheck.fee F116.valid n0273
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24576,24608,67,68⟩ State.av109 160426716 := PieceCheck.cutT 2 (by decide) 135 n0259 n0272
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24576,24608,67,68⟩ State.av100 156909167 := PieceCheck.fee F109.valid n0258
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12288,12304,67,68⟩ State.av100 156909167 := PieceCheck.cutX 2 (by decide) 13840 n0238 n0257
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12288,12304,67,68⟩ State.av099 156018187 := PieceCheck.fee F100.valid n0237
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49216,49248,268,269⟩ State.av121 160686992 := L075.paid State.av121
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49216,49248,269,270⟩ State.av122 161392640 := L076.paid State.av122
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49216,49248,269,270⟩ State.av121 160686992 := PieceCheck.fee F122.valid n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49216,49248,134,135⟩ State.av121 160686992 := PieceCheck.cutT 2 (by decide) 269 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49216,49248,134,135⟩ State.av120 159981454 := PieceCheck.fee F121.valid n0286
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨40960,256,55296,55328,98496,98560,134,135⟩ State.av124 161042710 := L077.paid State.av124
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨40960,256,55296,55328,98496,98560,134,135⟩ State.av123 160933332 := PieceCheck.fee F124.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨40960,256,55328,55360,98496,98560,134,135⟩ State.av125 162845289 := L078.paid State.av125
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40960,256,55328,55360,98496,98560,134,135⟩ State.av123 160933332 := PieceCheck.fee F125.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49248,49280,134,135⟩ State.av123 160933332 := PieceCheck.cutX 2 (by decide) 55328 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49248,49280,134,135⟩ State.av120 159981454 := PieceCheck.fee F123.valid n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24608,24640,134,135⟩ State.av120 159981454 := PieceCheck.cutY 2 (by decide) 49248 n0285 n0290
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨40960,512,55296,55360,98432,98464,270,271⟩ State.av127 161741603 := L079.paid State.av127
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨40960,512,55296,55360,98432,98464,271,272⟩ State.av128 163653560 := L080.paid State.av128
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨40960,512,55296,55360,98432,98464,271,272⟩ State.av127 161741603 := PieceCheck.fee F128.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨40960,256,55296,55360,98432,98464,135,136⟩ State.av127 161741603 := PieceCheck.cutT 2 (by decide) 271 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨40960,256,55296,55360,98432,98464,135,136⟩ State.av126 161036065 := PieceCheck.fee F127.valid n0299
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨40960,256,55296,55360,98464,98560,135,136⟩ State.av129 162948022 := L081.paid State.av129
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨40960,256,55296,55360,98464,98560,135,136⟩ State.av126 161036065 := PieceCheck.fee F129.valid n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24608,24640,135,136⟩ State.av126 161036065 := PieceCheck.cutY 4 (by decide) 98464 n0298 n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24608,24640,135,136⟩ State.av120 159981454 := PieceCheck.fee F126.valid n0297
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24608,24640,67,68⟩ State.av120 159981454 := PieceCheck.cutT 2 (by decide) 135 n0284 n0296
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24608,24640,67,68⟩ State.av130 162948022 := L082.paid State.av130
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24608,24640,67,68⟩ State.av120 159981454 := PieceCheck.fee F130.valid n0306
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12304,12320,67,68⟩ State.av120 159981454 := PieceCheck.cutX 2 (by decide) 13840 n0283 n0305
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12304,12320,67,68⟩ State.av099 156018187 := PieceCheck.fee F120.valid n0282
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6144,6160,67,68⟩ State.av099 156018187 := PieceCheck.cutY 2 (by decide) 12304 n0236 n0281
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6144,6160,67,68⟩ State.av070 153616903 := PieceCheck.fee F099.valid n0235
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,64,3456,3464,6144,6160,33,34⟩ State.av070 153616903 := PieceCheck.cutT 2 (by decide) 67 n0167 n0234
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,64,3456,3464,6144,6160,33,34⟩ State.av069 153403197 := PieceCheck.fee F070.valid n0166
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨10240,512,13856,13872,24576,24608,264,265⟩ State.av135 162381757 := L083.paid State.av135
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨10240,512,13856,13872,24576,24608,264,265⟩ State.av134 161398944 := PieceCheck.fee F135.valid n0317
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨20480,512,27712,27728,49152,49216,265,266⟩ State.av136 161983536 := L084.paid State.av136
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨20480,512,27728,27744,49152,49216,265,266⟩ State.av137 163895493 := L085.paid State.av137
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨20480,512,27728,27744,49152,49216,265,266⟩ State.av136 161983536 := PieceCheck.fee F137.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨10240,512,13856,13872,24576,24608,265,266⟩ State.av136 161983536 := PieceCheck.cutX 2 (by decide) 27728 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨10240,512,13856,13872,24576,24608,265,266⟩ State.av134 161398944 := PieceCheck.fee F136.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,24576,24608,132,133⟩ State.av134 161398944 := PieceCheck.cutT 2 (by decide) 265 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,24576,24608,132,133⟩ State.av133 160693296 := PieceCheck.fee F134.valid n0315
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨20480,512,27712,27728,49152,49216,266,267⟩ State.av139 162381757 := L086.paid State.av139
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨20480,512,27712,27728,49152,49216,266,267⟩ State.av138 161983536 := PieceCheck.fee F139.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨20480,512,27712,27728,49152,49216,267,268⟩ State.av140 163895493 := L087.paid State.av140
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨20480,512,27712,27728,49152,49216,267,268⟩ State.av138 161983536 := PieceCheck.fee F140.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨20480,256,27712,27728,49152,49216,133,134⟩ State.av138 161983536 := PieceCheck.cutT 2 (by decide) 267 n0326 n0328
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨20480,256,27728,27744,49152,49216,133,134⟩ State.av141 163895493 := L088.paid State.av141
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨20480,256,27728,27744,49152,49216,133,134⟩ State.av138 161983536 := PieceCheck.fee F141.valid n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,24576,24608,133,134⟩ State.av138 161983536 := PieceCheck.cutX 2 (by decide) 27728 n0325 n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,24576,24608,133,134⟩ State.av133 160693296 := PieceCheck.fee F138.valid n0324
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13872,24576,24608,66,67⟩ State.av133 160693296 := PieceCheck.cutT 2 (by decide) 133 n0314 n0323
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨10240,128,13872,13888,24576,24608,66,67⟩ State.av142 163582666 := L089.paid State.av142
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨10240,128,13872,13888,24576,24608,66,67⟩ State.av133 160693296 := PieceCheck.fee F142.valid n0333
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6944,12288,12304,66,67⟩ State.av133 160693296 := PieceCheck.cutX 2 (by decide) 13872 n0313 n0332
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6944,12288,12304,66,67⟩ State.av132 158284696 := PieceCheck.fee F133.valid n0312
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,256,6928,6944,12304,12320,132,133⟩ State.av144 162481378 := L090.paid State.av144
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,256,6928,6944,12304,12320,132,133⟩ State.av143 161300522 := PieceCheck.fee F144.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,256,6928,6944,12304,12320,133,134⟩ State.av145 162621106 := L091.paid State.av145
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,256,6928,6944,12304,12320,133,134⟩ State.av143 161300522 := PieceCheck.fee F145.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6944,12304,12320,66,67⟩ State.av143 161300522 := PieceCheck.cutT 2 (by decide) 133 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6944,12304,12320,66,67⟩ State.av132 158284696 := PieceCheck.fee F143.valid n0335
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,6144,6160,66,67⟩ State.av132 158284696 := PieceCheck.cutY 2 (by decide) 12304 n0311 n0334
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,6144,6160,66,67⟩ State.av131 156705275 := PieceCheck.fee F132.valid n0310
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,256,3464,3472,6144,6160,134,135⟩ State.av147 163594266 := L092.paid State.av147
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,256,3464,3472,6144,6160,134,135⟩ State.av146 162888728 := PieceCheck.fee F147.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,3464,3472,6144,6160,135,136⟩ State.av148 164069584 := L093.paid State.av148
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,3464,3472,6144,6160,135,136⟩ State.av146 162888728 := PieceCheck.fee F148.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,6144,6160,67,68⟩ State.av146 162888728 := PieceCheck.cutT 2 (by decide) 135 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,6144,6160,67,68⟩ State.av131 156705275 := PieceCheck.fee F146.valid n0341
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,6144,6160,33,34⟩ State.av131 156705275 := PieceCheck.cutT 2 (by decide) 67 n0309 n0340
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,6144,6160,33,34⟩ State.av069 153403197 := PieceCheck.fee F131.valid n0308
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3072,3080,33,34⟩ State.av069 153403197 := PieceCheck.cutX 2 (by decide) 3464 n0165 n0307
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3072,3080,33,34⟩ State.av010 150388506 := PieceCheck.fee F069.valid n0164
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,32,1728,1736,3072,3080,16,17⟩ State.av010 150388506 := PieceCheck.cutT 2 (by decide) 33 n0022 n0163
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,32,1728,1736,3072,3080,16,17⟩ State.av009 148110745 := PieceCheck.fee F010.valid n0021
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨10240,256,13888,13952,24576,24584,128,129⟩ State.av154 162296361 := L094.paid State.av154
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨10240,256,13888,13952,24576,24584,128,129⟩ State.av153 160790335 := PieceCheck.fee F154.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨10240,256,13888,13952,24584,24608,128,129⟩ State.av155 161971191 := L095.paid State.av155
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨10240,256,13888,13952,24584,24608,128,129⟩ State.av153 160790335 := PieceCheck.fee F155.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,3472,3488,6144,6152,128,129⟩ State.av153 160790335 := PieceCheck.cutY 4 (by decide) 24584 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,3472,3488,6144,6152,128,129⟩ State.av152 160015329 := PieceCheck.fee F153.valid n0355
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,3472,3488,6144,6152,129,130⟩ State.av156 162516769 := L096.paid State.av156
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,3472,3488,6144,6152,129,130⟩ State.av152 160015329 := PieceCheck.fee F156.valid n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,3472,3488,6144,6152,64,65⟩ State.av152 160015329 := PieceCheck.cutT 2 (by decide) 129 n0354 n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,3472,3488,6144,6152,64,65⟩ State.av151 159312621 := PieceCheck.fee F152.valid n0353
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,3472,3488,6144,6152,65,66⟩ State.av157 163726018 := L097.paid State.av157
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,3472,3488,6144,6152,65,66⟩ State.av151 159312621 := PieceCheck.fee F157.valid n0363
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,64,3472,3488,6144,6152,32,33⟩ State.av151 159312621 := PieceCheck.cutT 2 (by decide) 65 n0352 n0362
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,64,3472,3488,6144,6152,32,33⟩ State.av150 158153119 := PieceCheck.fee F151.valid n0351
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,64,3472,3488,6152,6160,32,33⟩ State.av158 161465712 := L098.paid State.av158
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,64,3472,3488,6152,6160,32,33⟩ State.av150 158153119 := PieceCheck.fee F158.valid n0365
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,1736,1744,3072,3080,32,33⟩ State.av150 158153119 := PieceCheck.cutY 2 (by decide) 6152 n0350 n0364
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,1736,1744,3072,3080,32,33⟩ State.av149 153712067 := PieceCheck.fee F150.valid n0349
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,1736,1744,3072,3080,33,34⟩ State.av159 163002846 := L099.paid State.av159
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,1736,1744,3072,3080,33,34⟩ State.av149 153712067 := PieceCheck.fee F159.valid n0367
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,32,1736,1744,3072,3080,16,17⟩ State.av149 153712067 := PieceCheck.cutT 2 (by decide) 33 n0348 n0366
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,32,1736,1744,3072,3080,16,17⟩ State.av009 148110745 := PieceCheck.fee F149.valid n0347
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,864,872,1536,1540,16,17⟩ State.av009 148110745 := PieceCheck.cutX 2 (by decide) 1736 n0020 n0346
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,864,872,1536,1540,16,17⟩ State.av008 142907770 := PieceCheck.fee F009.valid n0019
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49280,49312,128,129⟩ State.av164 154511358 := L100.paid State.av164
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49280,49312,129,130⟩ State.av165 156717002 := L101.paid State.av165
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49280,49312,129,130⟩ State.av164 154511358 := PieceCheck.fee F165.valid n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨20480,128,27648,27680,49280,49312,64,65⟩ State.av164 154511358 := PieceCheck.cutT 2 (by decide) 129 n0381 n0382
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨20480,128,27648,27680,49312,49344,64,65⟩ State.av166 156489113 := L102.paid State.av166
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨20480,128,27648,27680,49312,49344,64,65⟩ State.av164 154511358 := PieceCheck.fee F166.valid n0385
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24640,24672,64,65⟩ State.av164 154511358 := PieceCheck.cutY 2 (by decide) 49312 n0380 n0384
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨20480,128,27680,27712,49280,49312,64,65⟩ State.av168 159081525 := L103.paid State.av168
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨20480,128,27680,27712,49280,49312,64,65⟩ State.av167 156875881 := PieceCheck.fee F168.valid n0389
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49312,49344,128,129⟩ State.av169 158044677 := L104.paid State.av169
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49312,49344,129,130⟩ State.av170 159634085 := L105.paid State.av170
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨20480,256,27680,27712,49312,49344,129,130⟩ State.av169 158044677 := PieceCheck.fee F170.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨20480,128,27680,27712,49312,49344,64,65⟩ State.av169 158044677 := PieceCheck.cutT 2 (by decide) 129 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨20480,128,27680,27712,49312,49344,64,65⟩ State.av167 156875881 := PieceCheck.fee F169.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24640,24672,64,65⟩ State.av167 156875881 := PieceCheck.cutY 2 (by decide) 49312 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24640,24672,64,65⟩ State.av164 154511358 := PieceCheck.fee F167.valid n0387
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12320,12336,64,65⟩ State.av164 154511358 := PieceCheck.cutX 2 (by decide) 13840 n0379 n0386
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13888,24640,24656,64,65⟩ State.av172 160488550 := L106.paid State.av172
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13888,24640,24656,64,65⟩ State.av171 157414077 := PieceCheck.fee F172.valid n0398
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨20480,128,27712,27776,49312,49328,64,65⟩ State.av174 160800577 := L107.paid State.av174
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨20480,128,27712,27776,49312,49328,64,65⟩ State.av173 158594933 := PieceCheck.fee F174.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨20480,128,27712,27776,49328,49344,64,65⟩ State.av175 160506890 := L108.paid State.av175
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨20480,128,27712,27776,49328,49344,64,65⟩ State.av173 158594933 := PieceCheck.fee F175.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13888,24656,24672,64,65⟩ State.av173 158594933 := PieceCheck.cutY 2 (by decide) 49328 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13888,24656,24672,64,65⟩ State.av171 157414077 := PieceCheck.fee F173.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6944,12320,12336,64,65⟩ State.av171 157414077 := PieceCheck.cutY 2 (by decide) 24656 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6944,12320,12336,64,65⟩ State.av164 154511358 := PieceCheck.fee F171.valid n0396
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3472,6160,6168,64,65⟩ State.av164 154511358 := PieceCheck.cutX 2 (by decide) 6928 n0378 n0395
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3472,6160,6168,64,65⟩ State.av163 153785454 := PieceCheck.fee F164.valid n0377
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,512,6912,6928,12336,12352,256,257⟩ State.av178 158604188 := L109.paid State.av178
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,512,6912,6928,12336,12352,257,258⟩ State.av179 158957427 := L110.paid State.av179
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,512,6912,6928,12336,12352,257,258⟩ State.av178 158604188 := PieceCheck.fee F179.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,256,6912,6928,12336,12352,128,129⟩ State.av178 158604188 := PieceCheck.cutT 2 (by decide) 257 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨5120,256,6912,6928,12336,12352,128,129⟩ State.av177 158024226 := PieceCheck.fee F178.valid n0410
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24672,24704,129,130⟩ State.av180 158729874 := L111.paid State.av180
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24672,24704,129,130⟩ State.av181 159910730 := L112.paid State.av181
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,24672,24704,129,130⟩ State.av180 158729874 := PieceCheck.fee F181.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,6912,6928,12336,12352,129,130⟩ State.av180 158729874 := PieceCheck.cutX 2 (by decide) 13840 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,256,6912,6928,12336,12352,129,130⟩ State.av177 158024226 := PieceCheck.fee F180.valid n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12336,12352,64,65⟩ State.av177 158024226 := PieceCheck.cutT 2 (by decide) 129 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12336,12352,64,65⟩ State.av176 156434818 := PieceCheck.fee F177.valid n0408
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6944,12336,12352,64,65⟩ State.av182 159620286 := L113.paid State.av182
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6944,12336,12352,64,65⟩ State.av176 156434818 := PieceCheck.fee F182.valid n0420
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3472,6168,6176,64,65⟩ State.av176 156434818 := PieceCheck.cutX 2 (by decide) 6928 n0407 n0419
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3472,6168,6176,64,65⟩ State.av163 153785454 := PieceCheck.fee F176.valid n0406
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3080,3088,64,65⟩ State.av163 153785454 := PieceCheck.cutY 2 (by decide) 6168 n0376 n0405
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3080,3088,64,65⟩ State.av162 149722329 := PieceCheck.fee F163.valid n0375
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27664,49280,49344,130,131⟩ State.av186 156747242 := L114.paid State.av186
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨20480,256,27664,27680,49280,49344,130,131⟩ State.av187 158210916 := L115.paid State.av187
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨20480,256,27664,27680,49280,49344,130,131⟩ State.av186 156747242 := PieceCheck.fee F187.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24640,24672,130,131⟩ State.av186 156747242 := PieceCheck.cutX 2 (by decide) 27664 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24640,24672,130,131⟩ State.av185 155451071 := PieceCheck.fee F186.valid n0429
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24640,24672,131,132⟩ State.av188 160041377 := L116.paid State.av188
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24640,24672,131,132⟩ State.av185 155451071 := PieceCheck.fee F188.valid n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24640,24672,65,66⟩ State.av185 155451071 := PieceCheck.cutT 2 (by decide) 131 n0428 n0433
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24640,24672,65,66⟩ State.av189 161052673 := L117.paid State.av189
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24640,24672,65,66⟩ State.av185 155451071 := PieceCheck.fee F189.valid n0436
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12320,12336,65,66⟩ State.av185 155451071 := PieceCheck.cutX 2 (by decide) 13840 n0427 n0435
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12320,12336,65,66⟩ State.av184 154585779 := PieceCheck.fee F185.valid n0426
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49344,49376,130,131⟩ State.av192 159501667 := L118.paid State.av192
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49344,49376,130,131⟩ State.av191 159039734 := PieceCheck.fee F192.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49376,49408,260,261⟩ State.av191 159039734 := L119.paid State.av191
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49376,49408,261,262⟩ State.av193 160951691 := L120.paid State.av193
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27680,49376,49408,261,262⟩ State.av191 159039734 := PieceCheck.fee F193.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27680,49376,49408,130,131⟩ State.av191 159039734 := PieceCheck.cutT 2 (by decide) 261 n0445 n0446
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24672,24704,130,131⟩ State.av191 159039734 := PieceCheck.cutY 2 (by decide) 49376 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24672,24704,130,131⟩ State.av190 158471587 := PieceCheck.fee F191.valid n0441
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨40960,256,55296,55360,98688,98720,131,132⟩ State.av195 160190696 := L121.paid State.av195
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨40960,256,55296,55360,98688,98720,131,132⟩ State.av194 158859934 := PieceCheck.fee F195.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨40960,256,55296,55360,98720,98816,131,132⟩ State.av196 160771891 := L122.paid State.av196
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨40960,256,55296,55360,98720,98816,131,132⟩ State.av194 158859934 := PieceCheck.fee F196.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24672,24704,131,132⟩ State.av194 158859934 := PieceCheck.cutY 4 (by decide) 98720 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24672,24704,131,132⟩ State.av190 158471587 := PieceCheck.fee F194.valid n0449
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24672,24704,65,66⟩ State.av190 158471587 := PieceCheck.cutT 2 (by decide) 131 n0440 n0448
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24672,24704,65,66⟩ State.av197 160383544 := L123.paid State.av197
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24672,24704,65,66⟩ State.av190 158471587 := PieceCheck.fee F197.valid n0455
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12336,12352,65,66⟩ State.av190 158471587 := PieceCheck.cutX 2 (by decide) 13840 n0439 n0454
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12336,12352,65,66⟩ State.av184 154585779 := PieceCheck.fee F190.valid n0438
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6160,6176,65,66⟩ State.av184 154585779 := PieceCheck.cutY 2 (by decide) 12336 n0425 n0437
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6160,6176,65,66⟩ State.av183 152910195 := PieceCheck.fee F184.valid n0424
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,3464,3472,6160,6176,130,131⟩ State.av199 160943790 := L124.paid State.av199
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,3464,3472,6160,6176,130,131⟩ State.av198 159268206 := PieceCheck.fee F199.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,3464,3472,6160,6176,131,132⟩ State.av200 160943790 := L125.paid State.av200
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,3464,3472,6160,6176,131,132⟩ State.av198 159268206 := PieceCheck.fee F200.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,6160,6176,65,66⟩ State.av198 159268206 := PieceCheck.cutT 2 (by decide) 131 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,6160,6176,65,66⟩ State.av183 152910195 := PieceCheck.fee F198.valid n0457
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3080,3088,65,66⟩ State.av183 152910195 := PieceCheck.cutX 2 (by decide) 3464 n0423 n0456
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3080,3088,65,66⟩ State.av162 149722329 := PieceCheck.fee F183.valid n0422
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3080,3088,32,33⟩ State.av162 149722329 := PieceCheck.cutT 2 (by decide) 65 n0374 n0421
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3080,3088,32,33⟩ State.av161 146196022 := PieceCheck.fee F162.valid n0373
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24640,24672,264,267⟩ State.av206 161043903 := L126.paid State.av206
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24640,24672,264,267⟩ State.av205 160731076 := PieceCheck.fee F206.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24640,24672,267,268⟩ State.av207 162643033 := L127.paid State.av207
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24640,24672,267,268⟩ State.av205 160731076 := PieceCheck.fee F207.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24640,24672,66,67⟩ State.av205 160731076 := PieceCheck.cutT 4 (by decide) 267 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24640,24672,66,67⟩ State.av204 159055492 := PieceCheck.fee F205.valid n0471
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24640,24672,66,67⟩ State.av208 161468812 := L128.paid State.av208
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24640,24672,66,67⟩ State.av204 159055492 := PieceCheck.fee F208.valid n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12320,12336,66,67⟩ State.av204 159055492 := PieceCheck.cutX 2 (by decide) 13840 n0470 n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12320,12336,66,67⟩ State.av203 156875080 := PieceCheck.fee F204.valid n0469
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,256,6912,6928,12320,12336,134,135⟩ State.av210 161688108 := L129.paid State.av210
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,256,6912,6928,12320,12336,134,135⟩ State.av209 161441878 := PieceCheck.fee F210.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,256,6912,6928,12320,12336,135,136⟩ State.av211 162622734 := L130.paid State.av211
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,256,6912,6928,12320,12336,135,136⟩ State.av209 161441878 := PieceCheck.fee F211.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12320,12336,67,68⟩ State.av209 161441878 := PieceCheck.cutT 2 (by decide) 135 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12320,12336,67,68⟩ State.av203 156875080 := PieceCheck.fee F209.valid n0479
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,64,6912,6928,12320,12336,33,34⟩ State.av203 156875080 := PieceCheck.cutT 2 (by decide) 67 n0468 n0478
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,64,6912,6928,12320,12336,33,34⟩ State.av202 152990498 := PieceCheck.fee F203.valid n0467
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,256,6912,6928,12336,12352,132,133⟩ State.av213 160398524 := L131.paid State.av213
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,256,6912,6928,12336,12352,132,133⟩ State.av212 157133532 := PieceCheck.fee F213.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,256,6912,6928,12336,12352,133,136⟩ State.av214 160654760 := L132.paid State.av214
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,256,6912,6928,12336,12352,133,136⟩ State.av212 157133532 := PieceCheck.fee F214.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,64,6912,6928,12336,12352,33,34⟩ State.av212 157133532 := PieceCheck.cutT 4 (by decide) 133 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,64,6912,6928,12336,12352,33,34⟩ State.av202 152990498 := PieceCheck.fee F212.valid n0485
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,64,3456,3464,6160,6176,33,34⟩ State.av202 152990498 := PieceCheck.cutY 2 (by decide) 12336 n0466 n0484
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,64,3456,3464,6160,6176,33,34⟩ State.av201 152475410 := PieceCheck.fee F202.valid n0465
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,6160,6176,33,34⟩ State.av215 161183925 := L133.paid State.av215
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,6160,6176,33,34⟩ State.av201 152475410 := PieceCheck.fee F215.valid n0491
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3080,3088,33,34⟩ State.av201 152475410 := PieceCheck.cutX 2 (by decide) 3464 n0464 n0490
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3080,3088,33,34⟩ State.av161 146196022 := PieceCheck.fee F201.valid n0463
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,32,1728,1736,3080,3088,16,17⟩ State.av161 146196022 := PieceCheck.cutT 2 (by decide) 33 n0372 n0462
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,32,1728,1736,3080,3088,16,17⟩ State.av160 145099579 := PieceCheck.fee F161.valid n0371
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,32,3472,3488,6160,6168,16,17⟩ State.av217 160001801 := L134.paid State.av217
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,32,3472,3488,6160,6168,16,17⟩ State.av216 156008811 := PieceCheck.fee F217.valid n0495
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,64,3472,3488,6168,6176,32,33⟩ State.av219 157849328 := L135.paid State.av219
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,64,3472,3488,6168,6176,32,33⟩ State.av218 157451107 := PieceCheck.fee F219.valid n0499
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,64,3472,3488,6168,6176,33,34⟩ State.av218 157451107 := L136.paid State.av218
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,32,3472,3488,6168,6176,16,17⟩ State.av218 157451107 := PieceCheck.cutT 2 (by decide) 33 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,32,3472,3488,6168,6176,16,17⟩ State.av216 156008811 := PieceCheck.fee F218.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,32,1736,1744,3080,3088,16,17⟩ State.av216 156008811 := PieceCheck.cutY 2 (by decide) 6168 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,32,1736,1744,3080,3088,16,17⟩ State.av160 145099579 := PieceCheck.fee F216.valid n0493
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,864,872,1540,1544,16,17⟩ State.av160 145099579 := PieceCheck.cutX 2 (by decide) 1736 n0370 n0492
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,864,872,1540,1544,16,17⟩ State.av008 142907770 := PieceCheck.fee F160.valid n0369
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,768,772,16,17⟩ State.av008 142907770 := PieceCheck.cutY 2 (by decide) 1540 n0018 n0368
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,768,772,16,17⟩ State.av007 135356087 := PieceCheck.fee F008.valid n0017
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12352,12368,64,65⟩ State.av225 158361879 := L137.paid State.av225
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12352,12368,64,65⟩ State.av224 157832508 := PieceCheck.fee F225.valid n0512
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12352,12368,65,66⟩ State.av226 159744465 := L138.paid State.av226
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12352,12368,65,66⟩ State.av224 157832508 := PieceCheck.fee F226.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,64,6912,6928,12352,12368,32,33⟩ State.av224 157832508 := PieceCheck.cutT 2 (by decide) 65 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,64,6912,6928,12352,12368,32,33⟩ State.av223 155173362 := PieceCheck.fee F224.valid n0510
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,64,6912,6928,12368,12384,32,33⟩ State.av227 157085319 := L139.paid State.av227
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,64,6912,6928,12368,12384,32,33⟩ State.av223 155173362 := PieceCheck.fee F227.valid n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,64,3456,3464,6176,6192,32,33⟩ State.av223 155173362 := PieceCheck.cutY 2 (by decide) 12368 n0509 n0515
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,64,3456,3464,6176,6192,32,33⟩ State.av222 150373456 := PieceCheck.fee F223.valid n0508
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3488,6176,6192,32,33⟩ State.av228 157675971 := L140.paid State.av228
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3488,6176,6192,32,33⟩ State.av222 150373456 := PieceCheck.fee F228.valid n0518
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,864,872,1544,1548,32,33⟩ State.av222 150373456 := PieceCheck.cutX 4 (by decide) 3464 n0507 n0517
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,864,872,1544,1548,32,33⟩ State.av221 147528255 := PieceCheck.fee F222.valid n0506
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,864,872,1548,1552,32,33⟩ State.av229 155224172 := L141.paid State.av229
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,864,872,1548,1552,32,33⟩ State.av221 147528255 := PieceCheck.fee F229.valid n0520
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,772,776,32,33⟩ State.av221 147528255 := PieceCheck.cutY 2 (by decide) 1548 n0505 n0519
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,772,776,32,33⟩ State.av220 140469398 := PieceCheck.fee F221.valid n0504
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3088,3096,33,34⟩ State.av232 158851150 := L142.paid State.av232
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3088,3096,33,34⟩ State.av231 156673057 := PieceCheck.fee F232.valid n0526
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3096,3104,33,34⟩ State.av231 156673057 := L143.paid State.av231
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1544,1552,33,34⟩ State.av231 156673057 := PieceCheck.cutY 2 (by decide) 3096 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1544,1552,33,34⟩ State.av230 153227603 := PieceCheck.fee F231.valid n0524
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1544,1552,33,34⟩ State.av233 154920173 := L144.paid State.av233
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1544,1552,33,34⟩ State.av230 153227603 := PieceCheck.fee F233.valid n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,772,776,33,34⟩ State.av230 153227603 := PieceCheck.cutX 2 (by decide) 868 n0523 n0528
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,772,776,33,34⟩ State.av220 140469398 := PieceCheck.fee F230.valid n0522
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,772,776,16,17⟩ State.av220 140469398 := PieceCheck.cutT 2 (by decide) 33 n0503 n0521
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,772,776,16,17⟩ State.av007 135356087 := PieceCheck.fee F220.valid n0502
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,384,388,16,17⟩ State.av007 135356087 := PieceCheck.cutY 2 (by decide) 772 n0016 n0501
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,384,388,16,17⟩ State.av006 126910914 := PieceCheck.fee F007.valid n0015
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27664,49152,49216,272,273⟩ State.av243 161228253 := L145.paid State.av243
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨20480,512,27664,27680,49152,49216,272,273⟩ State.av244 162969297 := L146.paid State.av244
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨20480,512,27664,27680,49152,49216,272,273⟩ State.av243 161228253 := PieceCheck.fee F244.valid n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24576,24608,272,273⟩ State.av243 161228253 := PieceCheck.cutX 2 (by decide) 27664 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24576,24608,272,273⟩ State.av242 159932082 := PieceCheck.fee F243.valid n0550
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27664,49152,49216,273,274⟩ State.av245 162969297 := L147.paid State.av245
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨20480,512,27664,27680,49152,49216,273,274⟩ State.av246 163362118 := L148.paid State.av246
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨20480,512,27664,27680,49152,49216,273,274⟩ State.av245 162969297 := PieceCheck.fee F246.valid n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24576,24608,273,274⟩ State.av245 162969297 := PieceCheck.cutX 2 (by decide) 27664 n0556 n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨10240,512,13824,13840,24576,24608,273,274⟩ State.av242 159932082 := PieceCheck.fee F245.valid n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,136,137⟩ State.av242 159932082 := PieceCheck.cutT 2 (by decide) 273 n0549 n0554
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27664,49152,49216,274,275⟩ State.av247 162969297 := L149.paid State.av247
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27664,49152,49216,275,276⟩ State.av248 163282124 := L150.paid State.av248
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨20480,512,27648,27664,49152,49216,275,276⟩ State.av247 162969297 := PieceCheck.fee F248.valid n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27664,49152,49216,137,138⟩ State.av247 162969297 := PieceCheck.cutT 2 (by decide) 275 n0562 n0563
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨20480,256,27664,27680,49152,49216,137,138⟩ State.av249 164881254 := L151.paid State.av249
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨20480,256,27664,27680,49152,49216,137,138⟩ State.av247 162969297 := PieceCheck.fee F249.valid n0566
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,137,138⟩ State.av247 162969297 := PieceCheck.cutX 2 (by decide) 27664 n0561 n0565
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,24576,24608,137,138⟩ State.av242 159932082 := PieceCheck.fee F247.valid n0560
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24576,24608,68,69⟩ State.av242 159932082 := PieceCheck.cutT 2 (by decide) 137 n0548 n0559
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,24576,24608,68,69⟩ State.av241 159822704 := PieceCheck.fee F242.valid n0547
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24576,24608,68,69⟩ State.av250 164187284 := L152.paid State.av250
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,24576,24608,68,69⟩ State.av241 159822704 := PieceCheck.fee F250.valid n0568
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12288,12304,68,69⟩ State.av241 159822704 := PieceCheck.cutX 2 (by decide) 13840 n0546 n0567
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12288,12304,68,69⟩ State.av240 158376167 := PieceCheck.fee F241.valid n0545
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12304,12320,68,69⟩ State.av251 163198760 := L153.paid State.av251
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12304,12320,68,69⟩ State.av240 158376167 := PieceCheck.fee F251.valid n0570
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6144,6160,68,69⟩ State.av240 158376167 := PieceCheck.cutY 2 (by decide) 12304 n0544 n0569
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6144,6160,68,69⟩ State.av239 156064916 := PieceCheck.fee F240.valid n0543
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12288,12304,69,70⟩ State.av253 164491860 := L154.paid State.av253
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12288,12304,69,70⟩ State.av252 162620030 := PieceCheck.fee F253.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12304,12320,69,70⟩ State.av254 163742610 := L155.paid State.av254
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6928,12304,12320,69,70⟩ State.av252 162620030 := PieceCheck.fee F254.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6144,6160,69,70⟩ State.av252 162620030 := PieceCheck.cutY 2 (by decide) 12304 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,6144,6160,69,70⟩ State.av239 156064916 := PieceCheck.fee F252.valid n0572
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,64,3456,3464,6144,6160,34,35⟩ State.av239 156064916 := PieceCheck.cutT 2 (by decide) 69 n0542 n0571
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,64,3456,3464,6144,6160,34,35⟩ State.av238 155634805 := PieceCheck.fee F239.valid n0541
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,6144,6160,34,35⟩ State.av255 164126522 := L156.paid State.av255
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,6144,6160,34,35⟩ State.av238 155634805 := PieceCheck.fee F255.valid n0578
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3072,3080,34,35⟩ State.av238 155634805 := PieceCheck.cutX 2 (by decide) 3464 n0540 n0577
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3072,3080,34,35⟩ State.av237 152023518 := PieceCheck.fee F238.valid n0539
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3080,3088,68,69⟩ State.av257 162178353 := L157.paid State.av257
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3080,3088,68,69⟩ State.av256 160222640 := PieceCheck.fee F257.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3080,3088,69,70⟩ State.av258 161543224 := L158.paid State.av258
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3080,3088,69,70⟩ State.av256 160222640 := PieceCheck.fee F258.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3080,3088,34,35⟩ State.av256 160222640 := PieceCheck.cutT 2 (by decide) 69 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3080,3088,34,35⟩ State.av237 152023518 := PieceCheck.fee F256.valid n0580
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1536,1544,34,35⟩ State.av237 152023518 := PieceCheck.cutY 2 (by decide) 3080 n0538 n0579
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1536,1544,34,35⟩ State.av236 148782958 := PieceCheck.fee F237.valid n0537
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3072,3080,70,71⟩ State.av261 164872330 := L159.paid State.av261
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3072,3080,70,71⟩ State.av260 164166792 := PieceCheck.fee F261.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3072,3080,71,72⟩ State.av262 165347648 := L160.paid State.av262
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3072,3080,71,72⟩ State.av260 164166792 := PieceCheck.fee F262.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3072,3080,35,36⟩ State.av260 164166792 := PieceCheck.cutT 2 (by decide) 71 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3072,3080,35,36⟩ State.av259 161047250 := PieceCheck.fee F260.valid n0588
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3080,3088,35,36⟩ State.av259 161047250 := L161.paid State.av259
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1536,1544,35,36⟩ State.av259 161047250 := PieceCheck.cutY 2 (by decide) 3080 n0587 n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1536,1544,35,36⟩ State.av236 148782958 := PieceCheck.fee F259.valid n0586
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,1536,1544,17,18⟩ State.av236 148782958 := PieceCheck.cutT 2 (by decide) 35 n0536 n0585
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,1536,1544,17,18⟩ State.av235 146412985 := PieceCheck.fee F236.valid n0535
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1536,1544,34,35⟩ State.av264 162065094 := L162.paid State.av264
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1536,1544,34,35⟩ State.av263 161518316 := PieceCheck.fee F264.valid n0597
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1536,1544,35,36⟩ State.av263 161518316 := L163.paid State.av263
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1536,1544,17,18⟩ State.av263 161518316 := PieceCheck.cutT 2 (by decide) 35 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1536,1544,17,18⟩ State.av235 146412985 := PieceCheck.fee F263.valid n0595
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,768,772,17,18⟩ State.av235 146412985 := PieceCheck.cutX 2 (by decide) 868 n0534 n0594
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,768,772,17,18⟩ State.av234 138032039 := PieceCheck.fee F235.valid n0533
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3088,3096,34,35⟩ State.av268 158007863 := L164.paid State.av268
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3088,3096,34,35⟩ State.av267 156572392 := PieceCheck.fee F268.valid n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3088,3096,35,36⟩ State.av269 157441221 := L165.paid State.av269
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3088,3096,35,36⟩ State.av267 156572392 := PieceCheck.fee F269.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,32,1728,1736,3088,3096,17,18⟩ State.av267 156572392 := PieceCheck.cutT 2 (by decide) 35 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,32,1728,1736,3088,3096,17,18⟩ State.av266 154114074 := PieceCheck.fee F267.valid n0604
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,32,1728,1736,3096,3104,17,18⟩ State.av266 154114074 := L166.paid State.av266
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,1544,1552,17,18⟩ State.av266 154114074 := PieceCheck.cutY 2 (by decide) 3096 n0603 n0609
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,1544,1552,17,18⟩ State.av265 149939334 := PieceCheck.fee F266.valid n0602
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1544,1552,34,35⟩ State.av271 154502645 := L167.paid State.av271
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1544,1552,34,35⟩ State.av270 153031929 := PieceCheck.fee F271.valid n0613
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1544,1552,35,36⟩ State.av270 153031929 := L168.paid State.av270
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1544,1552,17,18⟩ State.av270 153031929 := PieceCheck.cutT 2 (by decide) 35 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1544,1552,17,18⟩ State.av265 149939334 := PieceCheck.fee F270.valid n0611
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,772,776,17,18⟩ State.av265 149939334 := PieceCheck.cutX 2 (by decide) 868 n0601 n0610
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,772,776,17,18⟩ State.av234 138032039 := PieceCheck.fee F265.valid n0600
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,384,388,17,18⟩ State.av234 138032039 := PieceCheck.cutY 2 (by decide) 772 n0532 n0599
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,384,388,17,18⟩ State.av006 126910914 := PieceCheck.fee F234.valid n0531
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,384,388,8,9⟩ State.av006 126910914 := PieceCheck.cutT 2 (by decide) 17 n0014 n0530
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,384,388,8,9⟩ State.av005 122899389 := PieceCheck.fee F006.valid n0013
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,768,772,32,33⟩ State.av275 159800032 := L169.paid State.av275
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,768,772,32,33⟩ State.av274 155113268 := PieceCheck.fee F275.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,768,772,33,34⟩ State.av276 158868993 := L170.paid State.av276
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,768,772,33,34⟩ State.av274 155113268 := PieceCheck.fee F276.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,768,772,16,17⟩ State.av274 155113268 := PieceCheck.cutT 2 (by decide) 33 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,768,772,16,17⟩ State.av273 145010567 := PieceCheck.fee F274.valid n0620
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,768,772,34,35⟩ State.av278 157951643 := L171.paid State.av278
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,768,772,34,35⟩ State.av277 157078391 := PieceCheck.fee F278.valid n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,768,772,35,36⟩ State.av277 157078391 := L172.paid State.av277
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,768,772,17,18⟩ State.av277 157078391 := PieceCheck.cutT 2 (by decide) 35 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,768,772,17,18⟩ State.av273 145010567 := PieceCheck.fee F277.valid n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,16,436,440,768,772,8,9⟩ State.av273 145010567 := PieceCheck.cutT 2 (by decide) 17 n0619 n0625
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,16,436,440,768,772,8,9⟩ State.av272 140067127 := PieceCheck.fee F273.valid n0618
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1544,1548,32,33⟩ State.av282 152337452 := L173.paid State.av282
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1544,1548,32,33⟩ State.av281 151464200 := PieceCheck.fee F282.valid n0637
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1544,1548,33,34⟩ State.av281 151464200 := L174.paid State.av281
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1544,1548,16,17⟩ State.av281 151464200 := PieceCheck.cutT 2 (by decide) 33 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1544,1548,16,17⟩ State.av280 147158569 := PieceCheck.fee F281.valid n0635
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1548,1552,16,17⟩ State.av283 148285877 := L175.paid State.av283
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1548,1552,16,17⟩ State.av280 147158569 := PieceCheck.fee F283.valid n0640
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,772,776,16,17⟩ State.av280 147158569 := PieceCheck.cutY 2 (by decide) 1548 n0634 n0639
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,772,776,16,17⟩ State.av279 143943862 := PieceCheck.fee F280.valid n0633
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,772,776,17,18⟩ State.av284 150309314 := L176.paid State.av284
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,772,776,17,18⟩ State.av279 143943862 := PieceCheck.fee F284.valid n0642
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,16,436,440,772,776,8,9⟩ State.av279 143943862 := PieceCheck.cutT 2 (by decide) 17 n0632 n0641
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,16,436,440,772,776,8,9⟩ State.av272 140067127 := PieceCheck.fee F279.valid n0631
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,384,388,8,9⟩ State.av272 140067127 := PieceCheck.cutY 2 (by decide) 772 n0617 n0630
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,384,388,8,9⟩ State.av005 122899389 := PieceCheck.fee F272.valid n0616
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,192,194,8,9⟩ State.av005 122899389 := PieceCheck.cutX 2 (by decide) 218 n0012 n0615
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,192,194,8,9⟩ State.av004 114163538 := PieceCheck.fee F005.valid n0011
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1552,1560,32,33⟩ State.av290 151258776 := L177.paid State.av290
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1552,1560,32,33⟩ State.av289 149980257 := PieceCheck.fee F290.valid n0654
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1552,1560,33,34⟩ State.av289 149980257 := L178.paid State.av289
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,1552,1560,16,17⟩ State.av289 149980257 := PieceCheck.cutT 2 (by decide) 33 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,1552,1560,16,17⟩ State.av288 144708408 := PieceCheck.fee F289.valid n0652
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1552,1560,16,17⟩ State.av291 147731490 := L179.paid State.av291
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1552,1560,16,17⟩ State.av288 144708408 := PieceCheck.fee F291.valid n0657
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,776,780,16,17⟩ State.av288 144708408 := PieceCheck.cutX 2 (by decide) 868 n0651 n0656
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,776,780,16,17⟩ State.av287 140191313 := PieceCheck.fee F288.valid n0650
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,780,784,16,17⟩ State.av292 144299094 := L180.paid State.av292
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,780,784,16,17⟩ State.av287 140191313 := PieceCheck.fee F292.valid n0659
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,388,392,16,17⟩ State.av287 140191313 := PieceCheck.cutY 2 (by decide) 780 n0649 n0658
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,388,392,16,17⟩ State.av286 131906836 := PieceCheck.fee F287.valid n0648
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,776,780,34,35⟩ State.av295 148952594 := L181.paid State.av295
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,776,780,34,35⟩ State.av294 143239578 := PieceCheck.fee F295.valid n0665
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,776,780,35,36⟩ State.av296 148474477 := L182.paid State.av296
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,776,780,35,36⟩ State.av294 143239578 := PieceCheck.fee F296.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,776,780,17,18⟩ State.av294 143239578 := PieceCheck.cutT 2 (by decide) 35 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,776,780,17,18⟩ State.av293 138400574 := PieceCheck.fee F294.valid n0663
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,780,784,17,18⟩ State.av297 143635196 := L183.paid State.av297
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,780,784,17,18⟩ State.av293 138400574 := PieceCheck.fee F297.valid n0669
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,388,392,17,18⟩ State.av293 138400574 := PieceCheck.cutY 2 (by decide) 780 n0662 n0668
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,388,392,17,18⟩ State.av286 131906836 := PieceCheck.fee F293.valid n0661
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,388,392,8,9⟩ State.av286 131906836 := PieceCheck.cutT 2 (by decide) 17 n0647 n0660
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,388,392,8,9⟩ State.av285 129429498 := PieceCheck.fee F286.valid n0646
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,388,392,32,33⟩ State.av300 144594665 := L184.paid State.av300
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,388,392,32,33⟩ State.av299 141329673 := PieceCheck.fee F300.valid n0675
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,388,392,33,34⟩ State.av301 143005257 := L185.paid State.av301
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,388,392,33,34⟩ State.av299 141329673 := PieceCheck.fee F301.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,388,392,16,17⟩ State.av299 141329673 := PieceCheck.cutT 2 (by decide) 33 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,388,392,16,17⟩ State.av298 137684115 := PieceCheck.fee F299.valid n0673
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,388,392,17,18⟩ State.av302 142493751 := L186.paid State.av302
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,388,392,17,18⟩ State.av298 137684115 := PieceCheck.fee F302.valid n0679
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,388,392,8,9⟩ State.av298 137684115 := PieceCheck.cutT 2 (by decide) 17 n0672 n0678
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,388,392,8,9⟩ State.av285 129429498 := PieceCheck.fee F298.valid n0671
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,194,196,8,9⟩ State.av285 129429498 := PieceCheck.cutX 2 (by decide) 218 n0645 n0670
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,194,196,8,9⟩ State.av004 114163538 := PieceCheck.fee F285.valid n0644
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,96,98,8,9⟩ State.av004 114163538 := PieceCheck.cutY 2 (by decide) 194 n0010 n0643
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,96,98,8,9⟩ State.av003 99934447 := PieceCheck.fee F004.valid n0009
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,768,772,36,37⟩ State.av308 164097793 := L187.paid State.av308
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,768,772,36,37⟩ State.av307 158426013 := PieceCheck.fee F308.valid n0691
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,768,772,37,38⟩ State.av309 163028432 := L188.paid State.av309
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,768,772,37,38⟩ State.av307 158426013 := PieceCheck.fee F309.valid n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,768,772,18,19⟩ State.av307 158426013 := PieceCheck.cutT 2 (by decide) 37 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,768,772,18,19⟩ State.av306 145596331 := PieceCheck.fee F307.valid n0689
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,772,776,36,37⟩ State.av311 155944330 := L189.paid State.av311
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,772,776,36,37⟩ State.av310 152663940 := PieceCheck.fee F311.valid n0697
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,772,776,37,38⟩ State.av312 155954154 := L190.paid State.av312
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,772,776,37,38⟩ State.av310 152663940 := PieceCheck.fee F312.valid n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,772,776,18,19⟩ State.av310 152663940 := PieceCheck.cutT 2 (by decide) 37 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,772,776,18,19⟩ State.av306 145596331 := PieceCheck.fee F310.valid n0695
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,384,388,18,19⟩ State.av306 145596331 := PieceCheck.cutY 2 (by decide) 772 n0688 n0694
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,384,388,18,19⟩ State.av305 141402298 := PieceCheck.fee F306.valid n0687
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,384,388,36,37⟩ State.av314 156138988 := L191.paid State.av314
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,384,388,36,37⟩ State.av313 155071502 := PieceCheck.fee F314.valid n0703
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,384,388,37,38⟩ State.av313 155071502 := L192.paid State.av313
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,384,388,18,19⟩ State.av313 155071502 := PieceCheck.cutT 2 (by decide) 37 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,384,388,18,19⟩ State.av305 141402298 := PieceCheck.fee F313.valid n0701
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,192,194,18,19⟩ State.av305 141402298 := PieceCheck.cutX 2 (by decide) 218 n0686 n0700
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,192,194,18,19⟩ State.av304 130953502 := PieceCheck.fee F305.valid n0685
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,768,772,38,39⟩ State.av318 162996339 := L193.paid State.av318
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,768,772,38,39⟩ State.av317 161525623 := PieceCheck.fee F318.valid n0712
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,768,772,39,40⟩ State.av317 161525623 := L194.paid State.av317
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,768,772,19,20⟩ State.av317 161525623 := PieceCheck.cutT 2 (by decide) 39 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,768,772,19,20⟩ State.av316 153486038 := PieceCheck.fee F317.valid n0710
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,772,776,19,20⟩ State.av319 155455668 := L195.paid State.av319
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,772,776,19,20⟩ State.av316 153486038 := PieceCheck.fee F319.valid n0715
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,384,388,19,20⟩ State.av316 153486038 := PieceCheck.cutY 2 (by decide) 772 n0709 n0714
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,384,388,19,20⟩ State.av315 149713883 := PieceCheck.fee F316.valid n0708
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,384,388,19,20⟩ State.av320 153696071 := L196.paid State.av320
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,384,388,19,20⟩ State.av315 149713883 := PieceCheck.fee F320.valid n0717
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,192,194,19,20⟩ State.av315 149713883 := PieceCheck.cutX 2 (by decide) 218 n0707 n0716
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,192,194,19,20⟩ State.av304 130953502 := PieceCheck.fee F315.valid n0706
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,192,194,9,10⟩ State.av304 130953502 := PieceCheck.cutT 2 (by decide) 19 n0684 n0705
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,192,194,9,10⟩ State.av303 117867933 := PieceCheck.fee F304.valid n0683
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,32,432,440,776,778,18,19⟩ State.av324 147954113 := L197.paid State.av324
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,32,432,440,776,778,18,19⟩ State.av323 144126862 := PieceCheck.fee F324.valid n0725
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,32,432,440,778,780,18,19⟩ State.av323 144126862 := L198.paid State.av323
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,388,390,18,19⟩ State.av323 144126862 := PieceCheck.cutY 2 (by decide) 778 n0724 n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,388,390,18,19⟩ State.av322 138450205 := PieceCheck.fee F323.valid n0723
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,388,390,19,20⟩ State.av325 145728702 := L199.paid State.av325
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,388,390,19,20⟩ State.av322 138450205 := PieceCheck.fee F325.valid n0728
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,388,390,9,10⟩ State.av322 138450205 := PieceCheck.cutT 2 (by decide) 19 n0722 n0727
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,388,390,9,10⟩ State.av321 133124806 := PieceCheck.fee F322.valid n0721
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,390,392,36,37⟩ State.av328 139706508 := L200.paid State.av328
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,390,392,36,37⟩ State.av327 138030924 := PieceCheck.fee F328.valid n0734
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,390,392,37,38⟩ State.av327 138030924 := L201.paid State.av327
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,390,392,18,19⟩ State.av327 138030924 := PieceCheck.cutT 2 (by decide) 37 n0733 n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,390,392,18,19⟩ State.av326 134993439 := PieceCheck.fee F327.valid n0732
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,390,392,19,20⟩ State.av329 136676333 := L202.paid State.av329
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,390,392,19,20⟩ State.av326 134993439 := PieceCheck.fee F329.valid n0737
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,390,392,9,10⟩ State.av326 134993439 := PieceCheck.cutT 2 (by decide) 19 n0731 n0736
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,390,392,9,10⟩ State.av321 133124806 := PieceCheck.fee F326.valid n0730
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,194,196,9,10⟩ State.av321 133124806 := PieceCheck.cutY 2 (by decide) 390 n0720 n0729
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,194,196,9,10⟩ State.av303 117867933 := PieceCheck.fee F321.valid n0719
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,96,98,9,10⟩ State.av303 117867933 := PieceCheck.cutY 2 (by decide) 194 n0682 n0718
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,96,98,9,10⟩ State.av003 99934447 := PieceCheck.fee F303.valid n0681
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,96,98,4,5⟩ State.av003 99934447 := PieceCheck.cutT 2 (by decide) 9 n0008 n0680
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,96,98,4,5⟩ State.av002 91147042 := PieceCheck.fee F003.valid n0007
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,384,386,16,17⟩ State.av334 152434316 := L203.paid State.av334
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,384,386,16,17⟩ State.av333 150130614 := PieceCheck.fee F334.valid n0747
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,384,386,17,18⟩ State.av335 151451198 := L204.paid State.av335
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,384,386,17,18⟩ State.av333 150130614 := PieceCheck.fee F335.valid n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨160,16,220,224,384,386,8,9⟩ State.av333 150130614 := PieceCheck.cutT 2 (by decide) 17 n0746 n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨160,16,220,224,384,386,8,9⟩ State.av332 144589617 := PieceCheck.fee F333.valid n0745
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨160,16,220,224,386,388,8,9⟩ State.av336 145638079 := L205.paid State.av336
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨160,16,220,224,386,388,8,9⟩ State.av332 144589617 := PieceCheck.fee F336.valid n0751
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,192,194,8,9⟩ State.av332 144589617 := PieceCheck.cutY 2 (by decide) 386 n0744 n0750
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,192,194,8,9⟩ State.av331 134640871 := PieceCheck.fee F332.valid n0743
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,194,196,16,17⟩ State.av338 138158118 := L206.paid State.av338
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,194,196,16,17⟩ State.av337 137398515 := PieceCheck.fee F338.valid n0755
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,194,196,17,18⟩ State.av337 137398515 := L207.paid State.av337
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,194,196,8,9⟩ State.av337 137398515 := PieceCheck.cutT 2 (by decide) 17 n0754 n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,194,196,8,9⟩ State.av331 134640871 := PieceCheck.fee F337.valid n0753
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,96,98,8,9⟩ State.av331 134640871 := PieceCheck.cutY 2 (by decide) 194 n0742 n0752
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,96,98,8,9⟩ State.av330 116810068 := PieceCheck.fee F331.valid n0741
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,192,194,9,10⟩ State.av340 148952151 := L208.paid State.av340
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,192,194,9,10⟩ State.av339 130791242 := PieceCheck.fee F340.valid n0760
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,194,196,9,10⟩ State.av341 133908134 := L209.paid State.av341
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,194,196,9,10⟩ State.av339 130791242 := PieceCheck.fee F341.valid n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,96,98,9,10⟩ State.av339 130791242 := PieceCheck.cutY 2 (by decide) 194 n0759 n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,96,98,9,10⟩ State.av330 116810068 := PieceCheck.fee F339.valid n0758
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,96,98,4,5⟩ State.av330 116810068 := PieceCheck.cutT 2 (by decide) 9 n0740 n0757
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,96,98,4,5⟩ State.av002 91147042 := PieceCheck.fee F330.valid n0739
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,48,49,4,5⟩ State.av002 91147042 := PieceCheck.cutX 2 (by decide) 55 n0006 n0738
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,48,49,4,5⟩ State.av001 71468489 := PieceCheck.fee F002.valid n0005
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,768,772,20,21⟩ State.av348 160492161 := L210.paid State.av348
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,768,772,20,21⟩ State.av347 153172863 := PieceCheck.fee F348.valid n0776
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,768,772,21,22⟩ State.av349 157431462 := L211.paid State.av349
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,768,772,21,22⟩ State.av347 153172863 := PieceCheck.fee F349.valid n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,16,432,436,768,772,10,11⟩ State.av347 153172863 := PieceCheck.cutT 2 (by decide) 21 n0775 n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,16,432,436,768,772,10,11⟩ State.av346 150082412 := PieceCheck.fee F347.valid n0774
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,16,432,436,772,776,10,11⟩ State.av350 152121571 := L212.paid State.av350
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,16,432,436,772,776,10,11⟩ State.av346 150082412 := PieceCheck.fee F350.valid n0780
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,384,388,10,11⟩ State.av346 150082412 := PieceCheck.cutY 2 (by decide) 772 n0773 n0779
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,384,388,10,11⟩ State.av345 146237883 := PieceCheck.fee F346.valid n0772
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,384,388,10,11⟩ State.av351 151025213 := L213.paid State.av351
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,384,388,10,11⟩ State.av345 146237883 := PieceCheck.fee F351.valid n0782
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,192,194,10,11⟩ State.av345 146237883 := PieceCheck.cutX 2 (by decide) 218 n0771 n0781
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,192,194,10,11⟩ State.av344 138391181 := PieceCheck.fee F345.valid n0770
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,192,194,10,11⟩ State.av352 142805710 := L214.paid State.av352
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,192,194,10,11⟩ State.av344 138391181 := PieceCheck.fee F352.valid n0784
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨40,16,54,56,96,97,10,11⟩ State.av344 138391181 := PieceCheck.cutX 2 (by decide) 110 n0769 n0783
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨40,16,54,56,96,97,10,11⟩ State.av343 120594259 := PieceCheck.fee F344.valid n0768
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,388,390,10,11⟩ State.av355 142840545 := L215.paid State.av355
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,388,390,10,11⟩ State.av354 134946758 := PieceCheck.fee F355.valid n0790
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,390,392,10,11⟩ State.av354 134946758 := L216.paid State.av354
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,194,196,10,11⟩ State.av354 134946758 := PieceCheck.cutY 2 (by decide) 390 n0789 n0791
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,194,196,10,11⟩ State.av353 125367326 := PieceCheck.fee F354.valid n0788
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,194,196,10,11⟩ State.av356 129081629 := L217.paid State.av356
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,194,196,10,11⟩ State.av353 125367326 := PieceCheck.fee F356.valid n0793
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨40,16,54,56,97,98,10,11⟩ State.av353 125367326 := PieceCheck.cutX 2 (by decide) 110 n0787 n0792
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨40,16,54,56,97,98,10,11⟩ State.av343 120594259 := PieceCheck.fee F353.valid n0786
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,48,49,10,11⟩ State.av343 120594259 := PieceCheck.cutY 2 (by decide) 97 n0767 n0785
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,48,49,10,11⟩ State.av342 106466907 := PieceCheck.fee F343.valid n0766
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,384,386,22,23⟩ State.av361 154269023 := L218.paid State.av361
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,384,386,22,23⟩ State.av360 151278282 := PieceCheck.fee F361.valid n0803
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,384,386,23,24⟩ State.av360 151278282 := L219.paid State.av360
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,384,386,11,12⟩ State.av360 151278282 := PieceCheck.cutT 2 (by decide) 23 n0802 n0804
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,384,386,11,12⟩ State.av359 148179517 := PieceCheck.fee F360.valid n0801
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,386,388,11,12⟩ State.av359 148179517 := L220.paid State.av359
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,192,194,11,12⟩ State.av359 148179517 := PieceCheck.cutY 2 (by decide) 386 n0800 n0805
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,192,194,11,12⟩ State.av358 135256592 := PieceCheck.fee F359.valid n0799
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,194,196,11,12⟩ State.av362 137310007 := L221.paid State.av362
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,194,196,11,12⟩ State.av358 135256592 := PieceCheck.fee F362.valid n0807
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,96,98,11,12⟩ State.av358 135256592 := PieceCheck.cutY 2 (by decide) 194 n0798 n0806
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,96,98,11,12⟩ State.av357 128743587 := PieceCheck.fee F358.valid n0797
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨40,32,55,56,96,98,22,23⟩ State.av364 137390854 := L222.paid State.av364
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨40,32,55,56,96,98,22,23⟩ State.av363 135311168 := PieceCheck.fee F364.valid n0811
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨40,32,55,56,96,98,23,24⟩ State.av363 135311168 := L223.paid State.av363
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,96,98,11,12⟩ State.av363 135311168 := PieceCheck.cutT 2 (by decide) 23 n0810 n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,96,98,11,12⟩ State.av357 128743587 := PieceCheck.fee F363.valid n0809
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,48,49,11,12⟩ State.av357 128743587 := PieceCheck.cutX 2 (by decide) 55 n0796 n0808
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,48,49,11,12⟩ State.av342 106466907 := PieceCheck.fee F357.valid n0795
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,48,49,5,6⟩ State.av342 106466907 := PieceCheck.cutT 2 (by decide) 11 n0765 n0794
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,48,49,5,6⟩ State.av001 71468489 := PieceCheck.fee F342.valid n0764
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,48,49,2,3⟩ State.av001 71468489 := PieceCheck.cutT 2 (by decide) 5 n0004 n0763
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,48,49,2,3⟩ State.av000 51206102 := PieceCheck.fee F001.valid n0003
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,192,194,24,25⟩ State.av370 148676330 := L224.paid State.av370
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,192,194,24,25⟩ State.av369 142313172 := PieceCheck.fee F370.valid n0824
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,192,194,25,26⟩ State.av371 147587117 := L225.paid State.av371
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,192,194,25,26⟩ State.av369 142313172 := PieceCheck.fee F371.valid n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,192,194,12,13⟩ State.av369 142313172 := PieceCheck.cutT 2 (by decide) 25 n0823 n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,192,194,12,13⟩ State.av368 137510501 := PieceCheck.fee F369.valid n0822
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,194,196,12,13⟩ State.av368 137510501 := L226.paid State.av368
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,96,98,12,13⟩ State.av368 137510501 := PieceCheck.cutY 2 (by decide) 194 n0821 n0827
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,96,98,12,13⟩ State.av367 126139855 := PieceCheck.fee F368.valid n0820
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,384,386,13,14⟩ State.av373 143712311 := L227.paid State.av373
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,384,386,13,14⟩ State.av372 135324341 := PieceCheck.fee F373.valid n0831
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,386,392,13,14⟩ State.av374 136314338 := L228.paid State.av374
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,386,392,13,14⟩ State.av372 135324341 := PieceCheck.fee F374.valid n0833
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,96,98,13,14⟩ State.av372 135324341 := PieceCheck.cutY 4 (by decide) 386 n0830 n0832
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,96,98,13,14⟩ State.av367 126139855 := PieceCheck.fee F372.valid n0829
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,96,98,6,7⟩ State.av367 126139855 := PieceCheck.cutT 2 (by decide) 13 n0819 n0828
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,96,98,6,7⟩ State.av366 121635354 := PieceCheck.fee F367.valid n0818
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,96,98,12,13⟩ State.av376 132196274 := L229.paid State.av376
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,96,98,12,13⟩ State.av375 129266434 := PieceCheck.fee F376.valid n0837
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,96,98,13,14⟩ State.av375 129266434 := L230.paid State.av375
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,96,98,6,7⟩ State.av375 129266434 := PieceCheck.cutT 2 (by decide) 13 n0836 n0838
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,96,98,6,7⟩ State.av366 121635354 := PieceCheck.fee F375.valid n0835
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,48,49,6,7⟩ State.av366 121635354 := PieceCheck.cutX 2 (by decide) 55 n0817 n0834
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,48,49,6,7⟩ State.av365 103377352 := PieceCheck.fee F366.valid n0816
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨40,16,54,56,96,97,14,15⟩ State.av379 139662053 := L231.paid State.av379
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨40,16,54,56,96,97,14,15⟩ State.av378 134231103 := PieceCheck.fee F379.valid n0844
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨40,16,54,56,96,97,15,16⟩ State.av380 137000925 := L232.paid State.av380
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨40,16,54,56,96,97,15,16⟩ State.av378 134231103 := PieceCheck.fee F380.valid n0846
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨40,8,54,56,96,97,7,8⟩ State.av378 134231103 := PieceCheck.cutT 2 (by decide) 15 n0843 n0845
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨40,8,54,56,96,97,7,8⟩ State.av377 127823155 := PieceCheck.fee F378.valid n0842
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨40,8,54,56,97,98,7,8⟩ State.av381 129277209 := L233.paid State.av381
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨40,8,54,56,97,98,7,8⟩ State.av377 127823155 := PieceCheck.fee F381.valid n0848
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,48,49,7,8⟩ State.av377 127823155 := PieceCheck.cutY 2 (by decide) 97 n0841 n0847
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,48,49,7,8⟩ State.av365 103377352 := PieceCheck.fee F377.valid n0840
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,48,49,3,4⟩ State.av365 103377352 := PieceCheck.cutT 2 (by decide) 7 n0815 n0839
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,48,49,3,4⟩ State.av000 51206102 := PieceCheck.fee F365.valid n0814
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,27,28,48,49,1,2⟩ State.av000 51206102 := PieceCheck.cutT 2 (by decide) 3 n0002 n0813
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,27,28,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨27,48,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_27_48_5
