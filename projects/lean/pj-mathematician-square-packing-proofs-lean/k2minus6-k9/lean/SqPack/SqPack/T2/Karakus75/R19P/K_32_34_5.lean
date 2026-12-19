import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,35,3,5,8,5,1,21,9,50,13,6,22,10,9,4,9,8,1,0,5,5,26,4,12,30,9,14,6,0,18,6,2,2,2,7,6,10,6,23,9,9,8,17,16,62,28,1,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,8,36,9,0,0,3,0,3,7,15,19,2,4,2,2,3,17,4,13,19,5,14,5,0,0,0,1,5,11,6,2,15,0,1,7,4,2,1,8,0,3,0,13,13,5,2,3,0,0,8,3,5,0,11,10,0,9,3,0,5,0,6,9,2,17,6,2,0,11,1,1,9,0,3,0,6,14,0,0,1,0,1,6,4,0,6,5,2,0,0,5,0,14,4,3,3,13,5,6,0,1,1,4,2,8,0,1,0,2,2,1,6,5,1,9,9,3,6,6,2,9,9,0,7,10,2,10,2,2,1,20,3,12,0,0,13,23,1,15,1,9,7,21,6,5,4,1,5,4,0,0,1,18,10,7,1,7,9,6,0,0,0,4,0,10,1,2,6,4,2,0,2,0,7,5,10,11,15,4,12,81,4,5,4,15,4,15,1,9,6,0,3,0,11,1,8,89]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,7,3,3,7,7,7,7,3,7,3,3,3,7,3,11,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,3,11,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,11,7,7,7,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,7,3,3,11,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [34,1,1,1,1,1,2,1,2,1,1,1,1,1,1,1,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,24,0,16,0,0,0,2,0,4,0,6,0,6,0,2,0,2,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,1,0,26,0,5,0,5,0,5,0,1,1,0,0,0,0,5,0,5,1,2,1,2,1,3,2,3,1,7,1,1,1,1,1,1,1,1,1,1,6,9,1,6,4,1,1,8,5,1,1,2,1,1,1,3,1,1,3,3,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,1,3,1,1,1,11,3,1,0,0,0,0,0,4,0,0,0,2,0,0,0,2,0,4,0,0,0,0,0,8,0,0,0,0,0,0,0,4,0,0,0,0,1,0,4,0,0,0,65,0,1,0,1,0,2,1,2,0,6,0,0,0,0,0,0,0,0,1,15,10,13,3,27,2,2,1,1,12,1,1,1,5,3,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,5,0,1,0,1,1,2,0,0,1,1,1,2,0,0,1,1,0,4,0,0,0,0,0,0,0,4,0,3,2,1,80,14,5,4,7,4,0,1,0,0,2,0,3,2,0,0,2,10,2,1,3,5,0,1,9,3,3,1,3,0,1,7,6,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,6,0,4,5,9,102,28,13,7,3,3,18,1,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,84,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,3,5,0,0,0,0,0,1,0,137,14,0,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,65,11,22,1,3,0,6,6,21,2,7,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [146,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,1,5,0,1,0,0,1,0,46,6,2,6,46,42]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [80,22,13,5,21,3,13,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [94]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,4,0,0,0,0,0,0,1,0,0,0,54,13,10,1,9,0,0,3,0,6,0,5,7,6,3,2,2,0,6,0,0,2,1,0,3,2]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [0,5,0,8,1,0,0,1,0,11,8,0,1,10,23,9,0,8,4,21,3,1,0,2,2,0,0,1,3,1,0,0,5,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20,0,0,3,58,31,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [81,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [82]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [13,0,1,1,0,0,0,0,0,2,4,0,0,0,9,2,22,0,7,5,0,0,26,0,1,0,0,0,1,0,0,0]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,6,8,1,0,0,1,0,11,8,13,23,9,0,8,26,3,2,2,2,0,0,5,2,0]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [67]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [80,18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [27,91]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [88,0,41]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [5,8,0,3,1,0,0,0,2,5,0,0,0,0,9,40,0,2,22,2,0,2,1,4,2,2]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [13,0,58,5,28]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,20,22,0,7,5,5,19,1,1,1,0,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,0,7,1,2,15,56,8,36,28,18,6,3,18,1,0,0,0]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [10,62,2,3,4,4,46]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,1,62,0,1,8,18]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,4,6,0,1,0,3,0,126,3,12,19]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,6,91,34,16]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,2,3,0,23,25,80]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [15,2,86,0,34]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,12,0,2,0,1,0,135,31]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [82,64]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,2,4,0,0,0,0,0,0,0,0,0,0,0,0,66,22,1,3,0,6,6,7,6,3,2,2,3,9,1,0,3,2]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [58,6,4,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14,1,1,1,0,11,8,13,18,9,0,0,0,8,0,9,21,2,0,2,2,0,0,2,5,3,8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,0,44,2,8,12,18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [114]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [114]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [112]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [119]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [9,6,4,11,26,14,9,0,0,0,8,0,9,21,3,5,0,0,2,5]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [60,19]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13,1,0,1,19,0,12,27,32,8,3,7,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [26,87]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [26,87]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [14,1,0,0,1,0,11,8,0,12,22,9,0,0,0,8,0,9,21,2,0,2,2,0,0,1,0,5,3]
noncomputable def av048 := keep p048 av035
def p049 : List ℕ := [7,6,0,5,0,0,0,2,5,2,9,32,6,25,1,2,3,2,4,0,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,9,8,0,33,13,0,1,4,19,3,1,2,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,18,48,0,6,19,10,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [12,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,5,5,0,0,0,2,18,1,6,9,13,32,1,2,3,2,4,0,5]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [29,44,0,0,38]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [29,12,7,23,40]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [72]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [72]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [13,3,8,0,1,44,0,0,2,0,2,1,17,11]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [14,86]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,86]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [11,0,0,1,9,6,0,3,5,0,0,0,0,0,0,0,4,0,3,2,48,6,2,7,0,14,14,5,4,7,4,0,1,0,0,2,0,0,2,2,0,0,7,10,3,5,0,11,3,3,1,3,2,0,6,6,0,2,2]
noncomputable def av061 := keep p061 av001
def p062 : List ℕ := [2,6,0,5,0,0,1,0,0,0,1,0,1,1,13,0,97,20,6,5,10,4,6,3,18,0,0,0,1,0,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,0,0,48,23,0,0,1,1,2,4,45,61,1,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,0,2,63,1,21,72]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,10,3,0,113,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,0,1,0,85,55]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [149]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [95]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18,0,5,0,128]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [144]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10,1,1,4,0,0,0,0,0,0,0,0,0,0,80,9,3,0,6,13,8,1,2,2,3,12,3,0]
noncomputable def av071 := keep p071 av062
def p072 : List ℕ := [2,61,7,45,57]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,0,5,6,60,0,9,0,1,7,0,0,9,4,11,6,11,0,1,3,0,11,1,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [58,2,1,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [134]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [134]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [13,1,0,0,1,0,11,8,0,12,26,34,2,5,0,0,1,7]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [26,85]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [112]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [2,0,5,28,23,0,1,1,9,0,9,0,1,7,0,0,9,4,11,6,11,0,6,11,1,0,0]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [16,3,0,11,7,0,23,49,5,0,0,3,3,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [20,0,11,8,17,5,55,0,4,3,3]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [110]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10,5,0,6,0,11,8,13,19,0,9,0,0,0,7,0,0,9,5,11,3,2,6,0,3,0,1,3,0,3]
noncomputable def av084 := keep p084 av071
def p085 : List ℕ := [2,0,0,10,1,0,0,6,0,0,3,7,11,59,1,3,2,1,0,1,5,0,7,1,0,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [43,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,0,35,0,1,1,6,30]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [105]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [105]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [12,0,5,60,0,2,1,15,5,6,1,0]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [27,30,13,0,0,7,3,8,7,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [27,12,17,13,0,0,7,3,8]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [2,12,1,0,0,6,1,3,7,11,3,7,47,1,3,2,1,0,1,6,12]
noncomputable def av093 := keep p093 av084
def p094 : List ℕ := [2,0,10,0,5,0,58,0,2,1,29,3,1,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [78]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [45]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [27,42,0,0,7,3,9]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [3,10,0,5,0,58,0,2,1,0,24,3,3,1]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [40,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [72,0,6,3,9]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [88]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10,9,0,1,2,1,1,13,0,23,24,0,3,2,40,20,6,51,0,1]
noncomputable def av102 := keep p102 av061
def p103 : List ℕ := [7,1,73,1,1,1,3,45,66,1,0,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14,0,2,0,34,50,1,0,43,10,4,6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4,148,32,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [62]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [63,12,5]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [2,0,0,0,7,3,8,0,1,0,0,1,0,163,2,0,0,0]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [8,4,63,14,7,13,0,23,2,6,11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [15,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,75,13,0,6,24,0,5,3,0,4,6,3]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [2,6,2,1,4,0,0,46,10,0,9,0,1,7,0,0,0,9,3,1,6,8,3,1,11,0,2,3,0,1,11,1,0,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [59,2,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,1,55,81,1,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [133]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [76]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [21,0,11,7,0,12,20,31,1,1,8,0,4,3,3]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [3,102,7,14,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6,49,49,5,1,14,1]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [10,4,1,0,0,1,0,7,3,0,6,0,11,0,23,30,0,1,1,2,2,1,0,0,0,1,1,3,2,0]
noncomputable def av120 := keep p120 av111
def p121 : List ℕ := [45]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [4,9,0,5,0,0,57,1,28,3,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [14,0,5,0,0,23,5,23,0,2,1]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [101]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [14,0,5,0,0,54,0,2,1,9,14,3]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [69,0,6,3,20]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [84]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [84]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [40,28,0,6,3,2,1,2,12,0]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [14,4,0,0,44,1,1,9,9,0,1,7,0,0,0,9,3,1,6,8,3,1,11,0,9]
noncomputable def av130 := keep p130 av110
def p131 : List ℕ := [7,1,55,3,82,1,0,0,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10,0,21,47,48,3,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [57,5,21]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [130]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [32,32,53,3,9,7,1]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [35,0,80,4,0]
noncomputable def av136 := keep p136 av131
def p137 : List ℕ := [12,5,1,0,0,1,0,11,7,0,11,0,12,9,16,14,1,1,2,4,0,0,0,1,1,0,3,0,0]
noncomputable def av137 := keep p137 av130
def p138 : List ℕ := [9,43,3,65,4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,13,6,0,0,0,2,53,28,9]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [81]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [7,16,0,0,2,92]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [107]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [50]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [17,0,5,0,0,0,2,50,0,3,11,0,5,7,0,0]
noncomputable def av144 := keep p144 av137
def p145 : List ℕ := [70,7,3,6,14,5]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [70]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [46,31,3,2,3,14,2]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [69,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [69,0]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [15,1,1,3,1,1,1,18,0,0,0,0,6,0,2,0,0,0,12,0,12,0,0,0,6,0,33,22,1,0,0,1,0,1,0,0,1,0,3,0,1,0,1,0,1,0,2,1,2,0,6,0,0,0,0,0,0,0,0,0,0,75,6,18,5,3]
noncomputable def av150 := keep p150 av000
def p151 : List ℕ := [12,0,10,9,3,0,0,4,0,2,0,0,0,0,0,2,0,0,0,8,0,0,0,4,0,0,0,0,0,4,0,0,0,69,8,0,10,0,11,0,3,23,3,4,1,13,1,1,14,11,1,14,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [10,16,0,0,1,1,4,0,0,0,4,0,3,2,0,84,3,7,3,0,1,0,0,2,0,3,2,0,0,2,6,7,22,6,1,3,9,8]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [7,52,20,11,19,0,94,0,1,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [19,2,0,0,47,11,4,0,18,11,42,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [154,39]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [34,0,34,8,0,62,10]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [2,2,2,6,4,10,0,0,0,0,0,1,0,118,44,0,0,0,3]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [3,1,9,0,2,94,0,35,12]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [54]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [59,11,5]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [16,3,0,0,0,1,5,0,0,0,0,0,0,0,0,0,85,6,0,23,5,1,3,0]
noncomputable def av161 := keep p161 av152
def p162 : List ℕ := [7,69,107,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [15,0,1,24,13,6,5,5,18,0,40,8,0,4,6,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [12,1,56,12,5,0,5,31,13,0,10,11,0,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [148]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [68,2,9,0,1,2,2,0,0,0,3,0,17,7,4,13,0,10,11,1]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [12,1,15,18,0,18,9,16,16]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [114]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [8,5,11,1,3,0,11,7,0,11,0,10,0,9,0,0,0,7,0,0,0,3,2,0,2,1,1,7,5,1,3,1,1,8,6,12,11,0,0,1,0]
noncomputable def av169 := keep p169 av162
def p170 : List ℕ := [39,57,10,1,2,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [39,15,22,18,10,1,2,30]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [16,2,5,0,27,13,11,0,9,0,0,0,7,0,0,0,3,10,7,7,2,2,1,3,11,12]
noncomputable def av172 := keep p172 av161
def p173 : List ℕ := [15,0,6,1,0,2,0,11,7,11,32,0,2,1,13,0,0,1,5,3,0,0,0,1,0,0,3,18,0,1,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [9,3,7,0,6,0,0,0,2,25,38,3,2,1,2,4,5,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [7]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [41,22,0,40,3]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [19,59,4,6,12,7]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [70,0,30]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [87]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [70,0]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [64,35]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [7,13,0,6,0,0,0,2,25,38,3,4,2,10]
noncomputable def av182 := keep p182 av173
def p183 : List ℕ := [43,22,0,42,3]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [36,15]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [82]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [72,0,11]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [7,7,0,6,1,0,2,0,11,7,11,8,23,0,2,1,13,0,2,5,3,0,0,27,2]
noncomputable def av187 := keep p187 av172
def p188 : List ℕ := [12,30,6,3,18,0,36,0,0,3,4,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [27,0,0,0,2,52,10,4,13,7]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [33,22,29,8,1,4,21]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [30,0,2,13,0,19,9,0,6,4,8,1,0,3,24,2,4]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [10,17,0,1,1,4,0,0,0,2,0,1,3,0,0,0,0,19,20,11,20,10,3,7,3,0,1,0,0,2,0,6,42,6,1,13]
noncomputable def av192 := keep p192 av151
def p193 : List ℕ := [23,0,0,0,44,11,4,0,18,0,28,2,0,9]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [57,11,0,7,0,31,84,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [7,12,119,10,38,0,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [78]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [54,71,13,9,0,38,1]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [23,52,2,15,27]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,1,19,0,1,0,76,74,0]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [72,59]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [20,7,0,0,1,0,0,82,0,13,10,0,1,5,3,0,12,8]
noncomputable def av201 := keep p201 av193
def p202 : List ℕ := [16,0,0,1,0,4,1,0,38,7,0,9,0,1,4,0,0,0,3,0,18,7,4,1,0,3,0,4,17,12]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [63,20,64,0,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [13,40,7,60,0,3,3]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [7,81]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [130]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [7,39,0,4,18,16,51]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [7,7,12,0,10,7,0,25,12,1,1,16,8,28,0]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [15,6,1,3,0,10,7,0,9,16,9,0,2,1,1,12,0,1,0,8,3,0,0,3,3]
noncomputable def av209 := keep p209 av202
def p210 : List ℕ := [30,1,0,1,44,4,7,6,0,0,18,3]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [13,7,8,1,0,1,38,5,4,7,6,0,0,18]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [16,0,0,9,0,38,3,3,0,9,0,0,0,4,0,0,0,3,0,0,17,7,1,2,1,0,3]
noncomputable def av212 := keep p212 av201
def p213 : List ℕ := [57,7,85,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [18,32,0,8,30,21,4,17,11,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [13,40,62,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [41,68]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [93,10,7]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [17,27,5,0,4,3,26,1,1,21,22,11,1]
noncomputable def av218 := keep p218 av213
def p219 : List ℕ := [61]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [42,46,10,7]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [18,6,1,3,0,7,2,7,0,9,23,0,2,0,0,1,5,7,1,0,4,2,0,0,17]
noncomputable def av221 := keep p221 av212
def p222 : List ℕ := [15,8,0,0,6,1,1,41,18,0,1,0,0,19,3]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [59,25]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [15,8,0,0,6,1,1,41,6,11,0,23,3]
noncomputable def av224 := keep p224 av221
def p225 : List ℕ := [41]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [59,15,8,5,1]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [32,0,0,1,0,0,88,0,16,14,32,16,0,2]
noncomputable def av227 := keep p227 av192
def p228 : List ℕ := [7,57,2,8,5,18,0,95,0,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [108,14,2,0,8,55,1,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [66,8,5,26,14,3,8,30,24,1]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [16,4,0,0,1,0,4,1,0,0,1,3,0,10,7,0,10,0,10,0,9,0,0,0,6,0,0,0,3,0,2,0,2,0,0,6,1,0,0,1,6,1,1,3,0,1,0,0,10,6,12]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [7,7,4,5,0,0,0,5,0,0,0,1,49,0,17,3,7,23,2,0,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [37,9,18]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [71,0,8]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [7,1,5,4,5,0,0,0,5,0,0,0,1,8,9,18,12,6,3,9,0,7,17,5,2,1]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [68,9]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [12,0,25,0,4,0,2,0,6,0,0,0,8,0,0,0,4,0,0,0,0,0,4,0,0,0,17,13,6,5,4,0,0,17,1,0,0,4,0,23,37,15,1,16,11,2,13,0]
noncomputable def av237 := keep p237 av150
def p238 : List ℕ := [10,11,7,1,0,1,0,4,0,0,0,0,0,0,0,2,0,0,0,4,0,0,0,74,3,0,0,7,3,0,0,1,23,3,5,15,17,1,6]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [62,11,0,8,31]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [23,0,0,0,0,31,20,2,2,36,0,0,2,0,3,2,1,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [23,7,0,0,0,86,1,6,30,19,7,0,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [52,35,51,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [66]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [20,7,22,14,61]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [28,0,73,0,25,48,1]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [69,0,56,8]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [23,7,0,0,0,22,35,27,8,58,0]
noncomputable def av247 := keep p247 av240
def p248 : List ℕ := [106]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [28,0,71,0,20,28,1,17]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [102]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [77,24]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [68,0,56,45]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [9,24,0,0,0,79,0,22,8,5,22,1,17,7,0,0,0,0]
noncomputable def av253 := keep p253 av239
def p254 : List ℕ := [7,0,71,17,0,5,0,9,0,0,2,26,45]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [117,33]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [7,0,17,27,7,8,0,2,3,0,9,0,0,0,4,0,0,0,3,0,9,0,0,29,45]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [51,53,33]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [24,0,0,0,5,0,0,0,0,0,0,74,0,6,0,4,0,0,2,0,3,2,3,0,8,5,22,1,17]
noncomputable def av258 := keep p258 av238
def p259 : List ℕ := [63,9]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [23,4,0,0,26,9,0,6,0,9,0,0,0,4,0,0,0,3,16,0,7,3,3,3,25,16]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [20,23,2,10,5,44,0,4,3,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [17,0,44,47]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [16,3,27,29,2,1,1,22,21,11]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [39,44,10,8]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [20,39,11,8,3,44]
noncomputable def av265 := keep p265 av262
def p266 : List ℕ := [86,10,9]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [16,9,5,0,9,6,30,2,0,0,1,0,4,9,0,10,17,11,0]
noncomputable def av267 := keep p267 av261
def p268 : List ℕ := [45,0,28,22,0,26,26,3]
noncomputable def av268 := keep p268 av260
def p269 : List ℕ := [23,4,0,0,20,5,0,4,3,0,6,0,9,0,0,0,4,0,0,0,3,5,1,8,0,15,3]
noncomputable def av269 := keep p269 av259
def p270 : List ℕ := [44,16,2,0,36,2]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [73,17]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [23,59,25,24,12]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [87]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [87,11]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [23,57,1,15,1,7,24,12]
noncomputable def av275 := keep p275 av271
def p276 : List ℕ := [46,57]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [20,12,0,43,0,2,1,5,10,0,0,6,0,24]
noncomputable def av277 := keep p277 av270
def p278 : List ℕ := [16,0,8,12,1,36,20,4,26,3]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [41,0,27,33,26]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [45,0,24,0,20,0,28,27]
noncomputable def av280 := keep p280 av269
def p281 : List ℕ := [23,4,0,0,26,0,9,0,7,0,9,0,0,0,4,0,0,0,5,0,2,1,8,0,7,7,3,29]
noncomputable def av281 := keep p281 av258
def p282 : List ℕ := [16,4,5,1,3,0,7,0,1,0,42,1,0,4,7,1,0,2,1,0,10,14,11]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [16,0,1,35,19,12,3,0,4,0,0,3]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [44,6]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [31,60,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [43]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [17,4,0,7,12,34,8,4,25]
noncomputable def av287 := keep p287 av284
def p288 : List ℕ := [17,4,0,0,6,0,45,2,1,0,5,3,0]
noncomputable def av288 := keep p288 av283
def p289 : List ℕ := [15,5,34,16,3,4]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [36]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [15,5,16,6,10,16,8,16]
noncomputable def av291 := keep p291 av288
def p292 : List ℕ := [59]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [59]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [66,6,0,8,11,0]
noncomputable def av294 := keep p294 av282
def p295 : List ℕ := [16,10,1,3,0,7,0,1,0,18,23,1,0,3,0,2,7,16,14,11]
noncomputable def av295 := keep p295 av281
def p296 : List ℕ := [19,28,6,30,2,1,0,0,0,2,3,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [16,0,29,8,34,3]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [23,8,0,53,3,0]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [61]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [65]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [32,0,30]
noncomputable def av301 := keep p301 av297
def p302 : List ℕ := [19,5,0,0,0,5,0,25,0,0,8,8,1,0,2,10,16]
noncomputable def av302 := keep p302 av296
def p303 : List ℕ := [60,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [60,0,14]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [21,4,8,0,13,0,4,0,2,0,3,0,6,0,24,10,25]
noncomputable def av305 := keep p305 av295
def p306 : List ℕ := [11,18,1,0,0,0,0,4,0,0,0,0,0,4,0,0,0,4,0,0,0,44,29,3,0,0,7,3,0,26,3,21]
noncomputable def av306 := keep p306 av237
def p307 : List ℕ := [25,0,0,0,35,11,0,2,4,42,1,0,0,0]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [10,14,31,2,0,13,3,2,15,9]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [20,2,8,0,78,0,3,2,0,0,0,14,32,1,6]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [78,26]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [28,0,69,0,18,1,1,28]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [162]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [162]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [9,18,0,70,0,21,30,25,0,0]
noncomputable def av314 := keep p314 av309
def p315 : List ℕ := [53,0,11,0,10,0,3,0,0,0,3,0,5,0,0,23,1,20,18]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [23,5,2,0,0,0,46,26,2,0,3,55]
noncomputable def av316 := keep p316 av308
def p317 : List ℕ := [112]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [110]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [20,7,0,60,0,5,0,10,0,0,1,0,8,31,4,7]
noncomputable def av319 := keep p319 av316
def p320 : List ℕ := [102]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [80,0,11,0]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [59,0,12,0,5,0,0,0,8,0,0,28]
noncomputable def av322 := keep p322 av319
def p323 : List ℕ := [147]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [52,9,0,44,33]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [21,2,3,0,1,0,0,0,0,0,0,68,0,6,0,6,0,3,2,0,0,1,0,8,3,27,4,1,6]
noncomputable def av325 := keep p325 av307
def p326 : List ℕ := [10,16,0,25,0,6,0,5,0,9,0,0,0,4,0,0,0,5,0,2,0,0,15,2,0,2,1,3,16,13,4]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [43,17,0,11,3]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [22,23,9]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [44,29,16]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [63]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [80,0,25]
noncomputable def av331 := keep p331 av328
def p332 : List ℕ := [32,0,44,0,3,0,52]
noncomputable def av332 := keep p332 av327
def p333 : List ℕ := [41,0,47,7,5]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [22,16,0,0,0,47,13]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [26,0,0,3,0,7,0,1,0,37,0,3,0,1,0,4,1,1,2,10,26]
noncomputable def av335 := keep p335 av326
def p336 : List ℕ := [16,0,1,16,16,11,13,3,5,0,0]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [32,22]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [82]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [19,3,7,0,21,0,31]
noncomputable def av339 := keep p339 av336
def p340 : List ℕ := [15,10,0,0,5,0,21,0,0,0,10,0,7,0,16,17]
noncomputable def av340 := keep p340 av335
def p341 : List ℕ := [57,0,17]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [47,9,0]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [10,35,7,0,6,0,5,0,0,8,0,0,0,3,0,0,0,0,5,0,2,0,0,6,0,16,3,30]
noncomputable def av343 := keep p343 av325
def p344 : List ℕ := [22,35,3,14]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [46,0,19,9,12]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [131]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [131,4]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [27,0,0,0,2,0,7,0,0,0,33,4,0,11,14,5,17,4]
noncomputable def av348 := keep p348 av344
def p349 : List ℕ := [56]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [37]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [28,0,0,0,2,0,7,0,0,0,35,0,4,0,4,0,1,3,14,5,17,4]
noncomputable def av351 := keep p351 av343
def p352 : List ℕ := [19,28,3,29,0,0]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [36]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [85,0]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [56]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [34,0,19,0,18,0,8,0,7]
noncomputable def av356 := keep p356 av352
def p357 : List ℕ := [34,44]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [58,0]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [15,12,0,5,0,21,0,5,0,2,0,8,20,17]
noncomputable def av359 := keep p359 av351
def p360 : List ℕ := [77]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [10,10,10,0,2,0,0,0,1,73,0,6,0,24,8,3,27,4,1,6]
noncomputable def av361 := keep p361 av306
def p362 : List ℕ := [52,2,11,0,7,2,26,92]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [8,0,49,0,8,4,0,11,0,4,0,0,0,4,0,2,0,0,0,1,0,15,14,1,20,18,7,0,0,1]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [83]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [50,0,49,0,32,27]
noncomputable def av365 := keep p365 av363
def p366 : List ℕ := [8,0,45,3,0,13,0,0,10,0,3,0,0,0,0,4,0,2,0,0,0,14,3,16,34,12,0,0]
noncomputable def av366 := keep p366 av362
def p367 : List ℕ := [76]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [50,0,38,1,42,23,4]
noncomputable def av368 := keep p368 av366
def p369 : List ℕ := [23,0,0,0,6,0,0,0,0,0,2,0,7,0,1,0,6,0,9,0,6,0,6,0,1,0,0,0,4,0,0,0,5,0,2,0,0,0,1,0,0,0,1,7,6,11,1,3,10,5,13,4,4]
noncomputable def av369 := keep p369 av361
def p370 : List ℕ := [38,10,0,23]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [37,43,0,1,0,58]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [36,0,18,12,0,10]
noncomputable def av372 := keep p372 av370
def p373 : List ℕ := [64]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [15,6,6,0,5,0,26,0,1,4,0,2,0,2,0,3,0,9,19,3,17]
noncomputable def av374 := keep p374 av369
def p375 : List ℕ := [14,5,8,0,14,0,4,0,2,0,6,2,4,0,2,15,14]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [14,7,0,5,0,10,0,0,1,0,4,0,2,0,3,7,0,1,0,18,14]
noncomputable def av376 := keep p376 av374
def p377 : List ℕ := [25]
noncomputable def av377 := keep p377 av376
end State
namespace L000
def region : Geom := ⟨80,32,128,129,136,140,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1018),(0,254),(0,2047),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,30464),(0,3072)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125041199 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,258,259,272,280,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1017),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(19,376832),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129505817 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,259,260,272,280,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132430052 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,128,129,136,140,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1023),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,376832),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125630100 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,258,260,272,276,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1017),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(19,376832),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131417043 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,258,260,276,280,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2047),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,32512),(0,2048)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129211399 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,260,261,272,280,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,253),(0,2047),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138362905 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,261,262,272,280,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,253),(0,2045),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,26368),(0,16384)]
noncomputable def ver := Physical.table [(20,953581305867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,4092),(0,496),(0,1099503108115),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146056109 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,261,262,272,280,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144715862 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,131,132,136,140,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,26368),(0,16384)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152409316 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,131,132,136,140,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,8160),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,30464),(0,22016)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,8176),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151522763 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,520,522,544,552,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139848113 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,522,524,544,552,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,24320),(0,2048)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141878683 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,260,262,276,280,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,504),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,2048)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099503108115),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141472999 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,131,132,136,140,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,253),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,26368),(0,22272)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,8176),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151351222 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,131,132,136,140,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152431373 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,256,258,272,276,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1023),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,274055168),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129488145 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,258,260,272,276,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1023),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(19,376832),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131550965 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,256,258,272,276,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,507),(0,1023),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130070806 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,258,260,272,276,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1023),(0,255),(0,2046),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131961580 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,128,130,138,140,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,34816)]
noncomputable def ver := Physical.table [(19,81920),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127698612 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,128,130,138,140,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,376832),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125996783 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,260,262,272,276,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141928166 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,520,522,544,552,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1023),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(19,376832),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141928166 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,522,524,544,552,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1023),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143058644 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,260,262,276,280,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,32512),(0,2048)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099503108115),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138809909 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,520,522,544,552,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1023),(0,255),(0,2045),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(19,376832),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138420440 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,520,522,552,560,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1017),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,376832),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135417414 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,261,262,272,280,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,7936)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143328346 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,261,262,272,280,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143328346 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,131,132,136,140,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153034600 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,262,263,272,280,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,253),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151624150 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,263,264,272,280,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153397256 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,262,263,272,280,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1017),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148836245 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,128,262,263,272,280,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148580965 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,128,262,263,272,280,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148580965 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,263,264,272,280,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153511640 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,263,264,272,280,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1018),(0,255),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,7936)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153511640 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,256,258,272,276,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,240),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130948300 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,258,260,272,276,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1023),(0,255),(0,2045),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,3072)]
noncomputable def ver := Physical.table [(19,273661952),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131967640 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,256,260,272,274,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131931002 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,256,260,274,276,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129978601 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,256,258,276,280,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,504),(0,1023),(0,511),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127013228 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,258,260,276,280,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128245250 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,260,261,272,280,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,289783808),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137802054 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,260,261,272,280,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,4096)]
noncomputable def ver := Physical.table [(19,290963456),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137802054 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,261,262,272,280,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(19,376832),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143512200 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,261,262,272,280,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142612108 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,130,131,136,140,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142397602 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,260,261,272,280,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,499),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141931529 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,261,262,272,280,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142684253 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,524,526,544,552,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148186175 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,524,526,544,552,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148186175 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,524,526,552,560,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144643786 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,263,264,272,280,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153237512 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,263,264,272,280,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153095807 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,524,526,544,552,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,289521664),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148093165 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,524,526,552,560,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147204384 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,263,264,272,280,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153066191 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,262,263,272,280,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148003137 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,526,527,544,560,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151968835 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,527,528,544,560,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153200857 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,256,260,272,274,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135473362 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,256,260,274,276,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131410130 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,128,130,136,138,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139528440 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,256,258,276,280,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125223093 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,258,260,276,280,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131460173 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,260,261,272,280,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138356527 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,520,522,544,552,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138909283 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,520,522,552,560,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136956882 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,261,262,272,280,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143145112 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,261,262,272,280,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143593944 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,262,263,272,280,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148127763 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,524,526,544,552,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148631086 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,524,526,552,560,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147867841 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,128,263,264,272,280,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153490699 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,128,263,264,272,280,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153490699 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,263,264,272,280,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,509),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153368599 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,1040,1044,1088,1096,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144165574 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,1044,1048,1088,1096,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145959331 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,520,524,548,552,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142643460 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,260,262,276,280,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139332914 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,524,525,544,560,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147381396 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,525,526,544,560,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148907404 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1048,1052,1088,1096,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149981658 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1048,1052,1096,1104,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146905722 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,524,526,552,560,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145111965 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,526,527,544,560,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(19,291487744),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152470237 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,527,528,544,560,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153810484 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,128,263,264,272,280,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153822034 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,128,263,264,272,280,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153822034 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,32,128,130,136,138,24,25⟩
noncomputable def hor := Physical.table [(20,16777219),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4091),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139633504 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,32,128,130,136,138,25,26⟩
noncomputable def hor := Physical.table [(20,16777216),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4091),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16355),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141609996 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,256,260,276,278,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135380698 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,256,260,278,280,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131317466 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,32,128,130,138,140,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138844895 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,520,522,544,552,24,25⟩
noncomputable def hor := Physical.table [(20,16777219),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4091),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146744227 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,522,524,544,552,24,25⟩
noncomputable def hor := Physical.table [(20,18874371),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148537984 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,520,522,544,552,25,26⟩
noncomputable def hor := Physical.table [(20,16777218),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4091),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147854213 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,522,524,544,552,50,51⟩
noncomputable def hor := Physical.table [(20,67108867),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4089),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149907091 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,522,524,544,552,51,52⟩
noncomputable def hor := Physical.table [(20,8606711808),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4083),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151037569 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,260,262,276,280,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141912597 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,260,262,276,280,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144179114 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,524,526,544,552,48,49⟩
noncomputable def hor := Physical.table [(20,16777227),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151288157 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,524,526,552,560,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145477283 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,526,527,544,560,96,97⟩
noncomputable def hor := Physical.table [(20,2097155),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153871920 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,527,528,544,560,96,97⟩
noncomputable def hor := Physical.table [(20,2097163),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154624644 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,526,528,544,552,97,98⟩
noncomputable def hor := Physical.table [(20,67108875),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,509),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155824321 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,526,528,552,560,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152078163 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,524,528,544,548,49,50⟩
noncomputable def hor := Physical.table [(20,85983235),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157819481 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,524,528,548,552,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152206321 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,262,264,276,280,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,65520),(0,507),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149075941 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,262,264,272,276,50,51⟩
noncomputable def hor := Physical.table [(20,8657043467),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157706988 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,262,264,272,276,51,52⟩
noncomputable def hor := Physical.table [(20,8659140611),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158953833 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,262,264,276,280,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,32736),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150107309 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,256,260,272,274,26,27⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4091),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144419496 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,32,256,260,274,276,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4091),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142813746 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,256,260,272,274,27,28⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,53243),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147513767 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,512,516,548,552,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4091),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144174124 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,516,520,548,552,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145875953 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1040,1044,1088,1096,52,53⟩
noncomputable def hor := Physical.table [(20,67108866),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4091),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150670885 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1044,1048,1088,1096,52,53⟩
noncomputable def hor := Physical.table [(20,67108867),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,65520),(0,16352),(0,4091),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152464642 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,520,524,544,548,53,54⟩
noncomputable def hor := Physical.table [(20,67108867),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4091),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153579578 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,520,524,548,552,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151170300 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,64,262,264,272,276,52,53⟩
noncomputable def hor := Physical.table [(20,8657043467),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160043374 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,262,264,272,276,53,54⟩
noncomputable def hor := Physical.table [(20,73400329),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,65520),(0,16352),(0,65531),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160904543 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1040,1044,1088,1096,54,55⟩
noncomputable def hor := Physical.table [(20,69206018),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4091),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152846513 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1044,1048,1088,1096,54,55⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4091),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154877083 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,520,524,548,552,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152670406 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1040,1044,1088,1096,55,56⟩
noncomputable def hor := Physical.table [(20,69206019),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4091),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152997303 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1040,1044,1096,1104,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151391553 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,522,524,544,552,55,56⟩
noncomputable def hor := Physical.table [(20,69206017),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156180153 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,524,526,544,552,54,55⟩
noncomputable def hor := Physical.table [(20,69206027),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160950686 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,526,528,544,552,54,55⟩
noncomputable def hor := Physical.table [(20,69206027),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131066),(0,32736),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162238630 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,524,526,544,552,55,56⟩
noncomputable def hor := Physical.table [(20,69206024),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131066),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160410091 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,526,528,544,552,55,56⟩
noncomputable def hor := Physical.table [(20,67108875),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,32736),(0,65531),(0,511),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131058),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163565532 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,128,130,138,140,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,511),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140731065 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,32,128,130,138,140,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142822656 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,260,264,276,278,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153456069 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,260,264,278,280,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148609660 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,260,262,276,280,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152725311 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,262,264,276,280,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155591566 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,256,260,272,274,56,57⟩
noncomputable def hor := Physical.table [(20,69206019),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16357),(0,4091),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149003713 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,64,256,260,272,274,57,58⟩
noncomputable def hor := Physical.table [(20,69206027),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16373),(0,12283),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150382424 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,32,512,516,548,552,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,4095),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145407646 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,516,520,548,552,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148468007 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,256,258,272,276,29,30⟩
noncomputable def hor := Physical.table [(20,67108866),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,36863),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148416481 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,516,520,544,548,58,59⟩
noncomputable def hor := Physical.table [(20,69206025),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131066),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151953836 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,516,520,544,548,59,60⟩
noncomputable def hor := Physical.table [(20,67108867),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,511),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131058),(0,65504),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155396947 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,516,520,548,552,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151334879 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,32,256,258,276,280,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142898479 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,32,258,260,276,280,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145554965 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,256,258,276,280,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144531981 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,258,260,276,280,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148088559 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,1040,1044,1088,1096,56,57⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153029992 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1044,1048,1088,1096,56,57⟩
noncomputable def hor := Physical.table [(20,8657043459),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131058),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157818592 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1040,1044,1088,1096,57,58⟩
noncomputable def hor := Physical.table [(20,71303176),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154974259 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1044,1048,1088,1096,57,58⟩
noncomputable def hor := Physical.table [(20,67108866),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,511),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131058),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158862767 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,520,524,548,552,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156204778 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,260,262,276,280,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151560504 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,128,520,522,544,552,116,117⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155312335 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,128,520,522,544,552,117,118⟩
noncomputable def hor := Physical.table [(20,16777224),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16357),(0,65531),(0,511),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131058),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156544357 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1040,1044,1088,1096,59,60⟩
noncomputable def hor := Physical.table [(20,67108867),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16368),(0,65531),(0,507),(0,1017),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157546201 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1040,1044,1096,1104,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155348735 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,522,524,544,552,58,59⟩
noncomputable def hor := Physical.table [(20,16777224),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159801985 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,522,524,544,552,59,60⟩
noncomputable def hor := Physical.table [(20,16777224),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,507),(0,1017),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160840484 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,260,262,276,280,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154101888 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,1048,1052,1088,1096,56,57⟩
noncomputable def hor := Physical.table [(20,69206025),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,511),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,266386538507),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131058),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161262297 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,1048,1052,1096,1104,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159026362 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,524,526,544,552,57,58⟩
noncomputable def hor := Physical.table [(20,18874379),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162194110 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1052,1056,1088,1096,56,57⟩
noncomputable def hor := Physical.table [(20,67108875),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163864937 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,1052,1056,1096,1104,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162558542 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,128,526,528,544,552,114,115⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164709915 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,128,526,528,544,552,115,116⟩
noncomputable def hor := Physical.table [(20,69206027),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164709915 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,32,262,264,276,280,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158147934 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1048,1056,1088,1092,58,59⟩
noncomputable def hor := Physical.table [(20,8688500747),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166735440 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1048,1056,1092,1096,58,59⟩
noncomputable def hor := Physical.table [(20,69206024),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165098275 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,524,528,544,548,59,60⟩
noncomputable def hor := Physical.table [(20,71303179),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165791698 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,524,528,548,552,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163359394 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,524,528,548,552,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164262208 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,32,262,264,276,280,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4095),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160090555 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,32,512,516,544,548,30,31⟩
noncomputable def hor := Physical.table [(20,69206018),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131058),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152197551 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,516,520,544,548,60,61⟩
noncomputable def hor := Physical.table [(20,18874368),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,511),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155833618 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,64,516,520,544,548,61,62⟩
noncomputable def hor := Physical.table [(20,16777224),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,511),(0,1017),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155833618 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,32,512,516,548,552,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147784983 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,32,516,520,548,552,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154542561 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,64,256,258,272,276,62,63⟩
noncomputable def hor := Physical.table [(20,2097152),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,8181),(0,12287),(0,507),(0,1017),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,14208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150690753 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,64,256,258,272,276,63,64⟩
noncomputable def hor := Physical.table [(20,8),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,12287),(0,507),(0,1017),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(19,492814336),(0,266386538507),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,896),(0,9984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151559582 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,516,518,544,552,62,63⟩
noncomputable def hor := Physical.table [(20,4194304),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,511),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(19,492814336),(0,266386538507),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153945591 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,516,518,544,552,63,64⟩
noncomputable def hor := Physical.table [(20,2097152),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,3579),(0,1017),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154775593 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,518,520,544,552,62,63⟩
noncomputable def hor := Physical.table [(20,8589934592),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,511),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(19,492814336),(0,266386538507),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157217155 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,64,518,520,544,552,63,64⟩
noncomputable def hor := Physical.table [(20,2097154),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157974244 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,1040,1044,1088,1096,60,61⟩
noncomputable def hor := Physical.table [(20,67108867),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158146462 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,1040,1044,1088,1096,61,62⟩
noncomputable def hor := Physical.table [(20,67108867),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161589573 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,32,1040,1044,1096,1104,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158144170 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,522,524,544,552,60,61⟩
noncomputable def hor := Physical.table [(20,16777218),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16373),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162175006 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,64,1044,1048,1088,1096,61,62⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16368),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162323128 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,1044,1048,1096,1104,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162323128 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,1048,1052,1088,1096,60,61⟩
noncomputable def hor := Physical.table [(20,69206027),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165406666 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,1052,1056,1088,1096,60,61⟩
noncomputable def hor := Physical.table [(20,69206024),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166537144 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,64,524,528,544,548,61,62⟩
noncomputable def hor := Physical.table [(20,69206026),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,1019),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166978770 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,64,524,528,548,552,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164593635 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,64,524,528,548,552,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165310660 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,64,520,524,544,548,62,63⟩
noncomputable def hor := Physical.table [(20,16777216),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163843834 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,64,520,524,544,548,63,64⟩
noncomputable def hor := Physical.table [(20,4194304),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164607079 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,520,524,548,552,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162097430 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,64,520,524,548,552,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162856862 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,64,1048,1052,1088,1096,62,63⟩
noncomputable def hor := Physical.table [(20,14680075),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16373),(0,65535),(0,1019),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165658155 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,1048,1052,1088,1096,63,64⟩
noncomputable def hor := Physical.table [(20,25776095243),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167309727 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,32,2104,2112,2176,2184,31,32⟩
noncomputable def hor := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65525),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167832498 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,32,2104,2112,2184,2192,31,32⟩
noncomputable def hor := Physical.table [(20,67108866),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168782453 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,32,1048,1052,1096,1104,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166254574 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,32,1052,1056,1096,1104,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167007298 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨160,32,256,258,276,280,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,32752),(0,16373),(0,65535),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147249960 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨160,32,258,260,276,280,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151544595 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,32,512,516,552,556,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,4095),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151056102 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,32,512,516,556,560,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,4095),(0,4095),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147612991 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,32,258,260,276,280,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4095),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154995766 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,32,260,262,276,280,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4095),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157355774 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,32,520,524,552,556,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160003441 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,32,520,524,556,560,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4095),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157552153 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨160,32,262,264,276,280,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162224217 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨320,32,524,526,552,560,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163387907 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,32,526,528,552,560,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164274460 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L223
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,32,33,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 75124855 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,32,33,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 75124855 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 75124855 96660363 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 96660363 116206980 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 75124855 96660363 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 96660363 116206980 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,34,35,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 116206980 121396300 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 121396300 122392735 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,68,70,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 122392735 125041199 = true) ∧ (PieceCheck.feeOK ⟨80,32,129,130,136,140,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 125041199 129505817 = true) ∧ (PieceCheck.feeOK ⟨160,32,259,260,272,280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 129505817 132430052 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,68,70,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av004 122392735 125630100 = true) ∧ (PieceCheck.feeOK ⟨80,32,129,130,136,140,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 125630100 129211399 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 129211399 131417043 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av003 121396300 129292463 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,34,35,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 116206980 121396300 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 121396300 122392735 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,68,70,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 122392735 125041199 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,129,130,136,140,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 125041199 129505817 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,259,260,272,280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 129505817 132430052 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,68,70,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av004 122392735 125630100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,129,130,136,140,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 125630100 129211399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 129211399 131417043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av003 121396300 129292463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,65,66,68,70,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 129292463 138362905 = true) ∧ (PieceCheck.feeOK ⟨160,32,261,262,272,280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 138362905 143375615 = true) ∧ (PieceCheck.feeOK ⟨160,64,261,262,272,280,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 143375615 146056109 = true) ∧ (PieceCheck.feeOK ⟨160,64,261,262,272,280,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av013 143375615 144715862 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av012 138362905 151522763 = true) ∧ (PieceCheck.feeOK ⟨80,64,131,132,136,140,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 151522763 152409316 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,68,70,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av011 129292463 137004411 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,136,140,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 137004411 137227622 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 137227622 139848113 = true) ∧ (PieceCheck.feeOK ⟨320,32,522,524,544,552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 139848113 141878683 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,68,70,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 129292463 138362905 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,261,262,272,280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 138362905 143375615 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,261,262,272,280,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 143375615 146056109 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,261,262,272,280,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av013 143375615 144715862 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av012 138362905 151522763 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,64,131,132,136,140,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 151522763 152409316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,68,70,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av011 129292463 137004411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,136,140,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 137004411 137227622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 137227622 139848113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,522,524,544,552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 139848113 141878683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,262,276,280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av019 137227622 141472999 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av018 137004411 147130798 = true) ∧ (PieceCheck.feeOK ⟨80,64,131,132,136,140,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 147130798 151351222 = true) ∧ (PieceCheck.feeOK ⟨80,64,131,132,136,140,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av023 147130798 152431373 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,34,35,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av002 116206980 120939501 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 120939501 123225904 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 123225904 127238637 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 127238637 129488145 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,272,276,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 129488145 131550965 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av028 127238637 130070806 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,276,280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av019 137227622 141472999 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av018 137004411 147130798 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,131,132,136,140,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 147130798 151351222 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,64,131,132,136,140,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av023 147130798 152431373 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,34,35,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av002 116206980 120939501 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 120939501 123225904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 123225904 127238637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 127238637 129488145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,272,276,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 129488145 131550965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av028 127238637 130070806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,258,260,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 130070806 131961580 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av027 123225904 125996783 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,138,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 125996783 127698612 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av026 120939501 127808209 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,131,136,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 127808209 129070465 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,136,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 129070465 137679431 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,272,276,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 137679431 141578287 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,272,276,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 141578287 141928166 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,272,276,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p040 State.av038 141578287 141928166 = true) ∧ (PieceCheck.feeOK ⟨320,64,522,524,544,552,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p041 State.av040 141928166 143058644 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,276,280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p042 State.av037 137679431 138809909 = true) := by decide +kernel
end G005
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 130070806 131961580 = true := And.left (G005.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av027 123225904 125996783 = true := And.left (And.right (G005.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,138,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 125996783 127698612 = true := And.left (And.right (And.right (G005.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av026 120939501 127808209 = true := And.left (And.right (And.right (And.right (G005.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,130,131,136,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 127808209 129070465 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,136,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 129070465 137679431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,272,276,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 137679431 141578287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,272,276,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 141578287 141928166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,272,276,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p040 State.av038 141578287 141928166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,522,524,544,552,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p041 State.av040 141928166 143058644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,276,280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p042 State.av037 137679431 138809909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,131,136,140,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av036 129070465 135417414 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,522,544,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 135417414 138420440 = true) ∧ (PieceCheck.feeOK ⟨160,32,261,262,272,280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p045 State.av043 135417414 141297776 = true) ∧ (PieceCheck.feeOK ⟨160,64,261,262,272,280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p046 State.av045 141297776 143328346 = true) ∧ (PieceCheck.feeOK ⟨160,64,261,262,272,280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p047 State.av045 141297776 143328346 = true) ∧ (PieceCheck.feeOK ⟨80,16,131,132,136,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av035 127808209 137064143 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 137064143 145119523 = true) ∧ (PieceCheck.feeOK ⟨80,64,131,132,136,140,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 145119523 153034600 = true) ∧ (PieceCheck.feeOK ⟨80,64,131,132,136,140,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p051 State.av049 145119523 151624150 = true) := by decide +kernel
end G006
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,136,140,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av036 129070465 135417414 = true := And.left (G006.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,520,522,544,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 135417414 138420440 = true := And.left (And.right (G006.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,261,262,272,280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p045 State.av043 135417414 141297776 = true := And.left (And.right (And.right (G006.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,261,262,272,280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p046 State.av045 141297776 143328346 = true := And.left (And.right (And.right (And.right (G006.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,261,262,272,280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p047 State.av045 141297776 143328346 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,131,132,136,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av035 127808209 137064143 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 137064143 145119523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,64,131,132,136,140,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 145119523 153034600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,64,131,132,136,140,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p051 State.av049 145119523 151624150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,263,264,272,280,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p052 State.av051 151624150 153397256 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p053 State.av048 137064143 144409319 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,263,272,280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 144409319 148836245 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,263,272,280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p055 State.av053 144409319 147240718 = true) ∧ (PieceCheck.feeOK ⟨160,128,262,263,272,280,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p056 State.av055 147240718 148580965 = true) ∧ (PieceCheck.feeOK ⟨160,128,262,263,272,280,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p057 State.av055 147240718 148580965 = true) ∧ (PieceCheck.feeOK ⟨160,32,263,264,272,280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p058 State.av053 144409319 151060204 = true) ∧ (PieceCheck.feeOK ⟨160,64,263,264,272,280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p059 State.av058 151060204 153511640 = true) ∧ (PieceCheck.feeOK ⟨160,64,263,264,272,280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av058 151060204 153511640 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p061 State.av001 96660363 113112496 = true) := by decide +kernel
end G007
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,263,264,272,280,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p052 State.av051 151624150 153397256 = true := And.left (G007.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p053 State.av048 137064143 144409319 = true := And.left (And.right (G007.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,262,263,272,280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 144409319 148836245 = true := And.left (And.right (And.right (G007.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,262,263,272,280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p055 State.av053 144409319 147240718 = true := And.left (And.right (And.right (And.right (G007.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,128,262,263,272,280,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p056 State.av055 147240718 148580965 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,128,262,263,272,280,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p057 State.av055 147240718 148580965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,263,264,272,280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p058 State.av053 144409319 151060204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,263,264,272,280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p059 State.av058 151060204 153511640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,263,264,272,280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av058 151060204 153511640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p061 State.av001 96660363 113112496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F061
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 113112496 119439934 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 119439934 124886618 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 124886618 129075787 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 129075787 130948300 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 130948300 131967640 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av064 129075787 129978601 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 129978601 131931002 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p069 State.av063 124886618 127013228 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,276,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 127013228 128245250 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p071 State.av062 119439934 127106799 = true) := by decide +kernel
end G008
namespace F062
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 113112496 119439934 = true := And.left (G008.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 119439934 124886618 = true := And.left (And.right (G008.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 124886618 129075787 = true := And.left (And.right (And.right (G008.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 129075787 130948300 = true := And.left (And.right (And.right (And.right (G008.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 130948300 131967640 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av064 129075787 129978601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 129978601 131931002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p069 State.av063 124886618 127013228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,276,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 127013228 128245250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p071 State.av062 119439934 127106799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F071
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,131,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 127106799 128763754 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,136,140,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 128763754 134080146 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,261,272,280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p074 State.av073 134080146 136008297 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,261,272,280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 136008297 137802054 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,261,272,280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p076 State.av074 136008297 137802054 = true) ∧ (PieceCheck.feeOK ⟨160,32,261,262,272,280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p077 State.av073 134080146 141481630 = true) ∧ (PieceCheck.feeOK ⟨160,64,261,262,272,280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p078 State.av077 141481630 143512200 = true) ∧ (PieceCheck.feeOK ⟨160,64,261,262,272,280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p079 State.av077 141481630 142612108 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,136,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av072 128763754 135554446 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,131,136,140,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p081 State.av080 135554446 142397602 = true) := by decide +kernel
end G009
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,16,130,131,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 127106799 128763754 = true := And.left (G009.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,136,140,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 128763754 134080146 = true := And.left (And.right (G009.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,260,261,272,280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p074 State.av073 134080146 136008297 = true := And.left (And.right (And.right (G009.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,260,261,272,280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 136008297 137802054 = true := And.left (And.right (And.right (And.right (G009.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,260,261,272,280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p076 State.av074 136008297 137802054 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,261,262,272,280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p077 State.av073 134080146 141481630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,64,261,262,272,280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p078 State.av077 141481630 143512200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,64,261,262,272,280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p079 State.av077 141481630 142612108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,136,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av072 128763754 135554446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,64,130,131,136,140,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p081 State.av080 135554446 142397602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F081
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,130,131,136,140,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p082 State.av080 135554446 141931529 = true) ∧ (PieceCheck.feeOK ⟨160,64,261,262,272,280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p083 State.av082 141931529 142684253 = true) ∧ (PieceCheck.feeOK ⟨80,16,131,132,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p084 State.av071 127106799 135987603 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 135987603 143558819 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,263,272,280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 143558819 144643786 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,526,544,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 144643786 147422930 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,526,544,552,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 147422930 148186175 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,526,544,552,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p089 State.av087 147422930 148186175 = true) ∧ (PieceCheck.feeOK ⟨160,32,263,264,272,280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p090 State.av085 143558819 146134162 = true) ∧ (PieceCheck.feeOK ⟨160,64,263,264,272,280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p091 State.av090 146134162 153237512 = true) := by decide +kernel
end G010
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,64,130,131,136,140,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p082 State.av080 135554446 141931529 = true := And.left (G010.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,64,261,262,272,280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p083 State.av082 141931529 142684253 = true := And.left (And.right (G010.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,16,131,132,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p084 State.av071 127106799 135987603 = true := And.left (And.right (And.right (G010.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 135987603 143558819 = true := And.left (And.right (And.right (And.right (G010.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,262,263,272,280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 143558819 144643786 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,524,526,544,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 144643786 147422930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,524,526,544,552,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 147422930 148186175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,524,526,544,552,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p089 State.av087 147422930 148186175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,263,264,272,280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p090 State.av085 143558819 146134162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,263,264,272,280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p091 State.av090 146134162 153237512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F091
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,263,264,272,280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p092 State.av090 146134162 153095807 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av084 135987603 142723333 = true) ∧ (PieceCheck.feeOK ⟨80,64,131,132,136,140,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av093 142723333 146789537 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,263,272,280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av094 146789537 147204384 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,526,544,552,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av095 147204384 148093165 = true) ∧ (PieceCheck.feeOK ⟨160,64,263,264,272,280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av094 146789537 153066191 = true) ∧ (PieceCheck.feeOK ⟨80,64,131,132,136,140,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p098 State.av093 142723333 146675368 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,263,272,280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p099 State.av098 146675368 148003137 = true) ∧ (PieceCheck.feeOK ⟨160,64,263,264,272,280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p100 State.av098 146675368 151968835 = true) ∧ (PieceCheck.feeOK ⟨320,64,527,528,544,560,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p101 State.av100 151968835 153200857 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p102 State.av061 113112496 117690691 = true) := by decide +kernel
end G011
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,263,264,272,280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p092 State.av090 146134162 153095807 = true := And.left (G011.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av084 135987603 142723333 = true := And.left (And.right (G011.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,64,131,132,136,140,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av093 142723333 146789537 = true := And.left (And.right (And.right (G011.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,262,263,272,280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av094 146789537 147204384 = true := And.left (And.right (And.right (And.right (G011.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,524,526,544,552,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av095 147204384 148093165 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,64,263,264,272,280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av094 146789537 153066191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,64,131,132,136,140,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p098 State.av093 142723333 146675368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,262,263,272,280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p099 State.av098 146675368 148003137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,263,264,272,280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p100 State.av098 146675368 151968835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,527,528,544,560,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p101 State.av100 151968835 153200857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p102 State.av061 113112496 117690691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F102
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,65,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p103 State.av102 117690691 121597518 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p104 State.av103 121597518 129351994 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p105 State.av104 129351994 131410130 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,272,274,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av105 131410130 135473362 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p107 State.av104 129351994 139528440 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p108 State.av103 121597518 125223093 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p109 State.av108 125223093 131460173 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p110 State.av102 117690691 126162177 = true) := by decide +kernel
end G012
namespace F103
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p103 State.av102 117690691 121597518 = true := And.left (G012.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p104 State.av103 121597518 129351994 = true := And.left (And.right (G012.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p105 State.av104 129351994 131410130 = true := And.left (And.right (And.right (G012.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,272,274,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av105 131410130 135473362 = true := And.left (And.right (And.right (And.right (G012.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p107 State.av104 129351994 139528440 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p108 State.av103 121597518 125223093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p109 State.av108 125223093 131460173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p110 State.av102 117690691 126162177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F110
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,65,66,68,70,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p111 State.av110 126162177 133170938 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,136,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p112 State.av111 133170938 134940808 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,261,272,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p113 State.av112 134940808 136562770 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,261,272,280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p114 State.av113 136562770 138356527 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,261,272,280,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p115 State.av113 136562770 136956882 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,522,544,552,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p116 State.av115 136956882 138909283 = true) ∧ (PieceCheck.feeOK ⟨160,32,261,262,272,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p117 State.av112 134940808 140887187 = true) ∧ (PieceCheck.feeOK ⟨160,64,261,262,272,280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p118 State.av117 140887187 143145112 = true) ∧ (PieceCheck.feeOK ⟨160,64,261,262,272,280,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p119 State.av117 140887187 143593944 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p120 State.av111 133170938 144062777 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,263,272,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p121 State.av120 144062777 144593164 = true) := by decide +kernel
end G013
namespace F111
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,68,70,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p111 State.av110 126162177 133170938 = true := And.left (G013.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,136,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p112 State.av111 133170938 134940808 = true := And.left (And.right (G013.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,260,261,272,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p113 State.av112 134940808 136562770 = true := And.left (And.right (And.right (G013.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,260,261,272,280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p114 State.av113 136562770 138356527 = true := And.left (And.right (And.right (And.right (G013.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,64,260,261,272,280,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p115 State.av113 136562770 136956882 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,520,522,544,552,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p116 State.av115 136956882 138909283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,261,262,272,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p117 State.av112 134940808 140887187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,261,262,272,280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p118 State.av117 140887187 143145112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,261,262,272,280,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p119 State.av117 140887187 143593944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p120 State.av111 133170938 144062777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,262,263,272,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p121 State.av120 144062777 144593164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F121
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,262,263,272,280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p122 State.av121 144593164 148127763 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,263,272,280,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p123 State.av121 144593164 147867841 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,526,544,552,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p124 State.av123 147867841 148631086 = true) ∧ (PieceCheck.feeOK ⟨160,32,263,264,272,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p125 State.av120 144062777 146954689 = true) ∧ (PieceCheck.feeOK ⟨160,64,263,264,272,280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p126 State.av125 146954689 152258677 = true) ∧ (PieceCheck.feeOK ⟨160,128,263,264,272,280,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p127 State.av126 152258677 153490699 = true) ∧ (PieceCheck.feeOK ⟨160,128,263,264,272,280,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p128 State.av126 152258677 153490699 = true) ∧ (PieceCheck.feeOK ⟨160,64,263,264,272,280,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p129 State.av125 146954689 153368599 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,68,70,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p130 State.av110 126162177 132686256 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,136,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p131 State.av130 132686256 134519050 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p132 State.av131 134519050 137238237 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p133 State.av132 137238237 144165574 = true) := by decide +kernel
end G014
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,64,262,263,272,280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p122 State.av121 144593164 148127763 = true := And.left (G014.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,64,262,263,272,280,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p123 State.av121 144593164 147867841 = true := And.left (And.right (G014.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,524,526,544,552,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p124 State.av123 147867841 148631086 = true := And.left (And.right (And.right (G014.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,263,264,272,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p125 State.av120 144062777 146954689 = true := And.left (And.right (And.right (And.right (G014.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,263,264,272,280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p126 State.av125 146954689 152258677 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,128,263,264,272,280,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p127 State.av126 152258677 153490699 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,128,263,264,272,280,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p128 State.av126 152258677 153490699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,263,264,272,280,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p129 State.av125 146954689 153368599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,68,70,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p130 State.av110 126162177 132686256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,136,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p131 State.av130 132686256 134519050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p132 State.av131 134519050 137238237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p133 State.av132 137238237 144165574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F133
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1044,1048,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p134 State.av133 144165574 145959331 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,548,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p135 State.av132 137238237 142643460 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,276,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p136 State.av131 134519050 139332914 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p137 State.av130 132686256 141451440 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,263,272,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p138 State.av137 141451440 142352177 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,263,272,280,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p139 State.av138 142352177 147381396 = true) ∧ (PieceCheck.feeOK ⟨320,64,525,526,544,560,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p140 State.av139 147381396 148907404 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,263,272,280,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p141 State.av138 142352177 145111965 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,526,544,552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p142 State.av141 145111965 146905722 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p143 State.av142 146905722 149981658 = true) ∧ (PieceCheck.feeOK ⟨160,32,263,264,272,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p144 State.av137 141451440 146719003 = true) ∧ (PieceCheck.feeOK ⟨160,64,263,264,272,280,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p145 State.av144 146719003 152470237 = true) ∧ (PieceCheck.feeOK ⟨320,64,527,528,544,560,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p146 State.av145 152470237 153810484 = true) := by decide +kernel
end G015
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,1044,1048,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p134 State.av133 144165574 145959331 = true := And.left (G015.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,548,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p135 State.av132 137238237 142643460 = true := And.left (And.right (G015.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,276,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p136 State.av131 134519050 139332914 = true := And.left (And.right (And.right (G015.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p137 State.av130 132686256 141451440 = true := And.left (And.right (And.right (And.right (G015.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,262,263,272,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p138 State.av137 141451440 142352177 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,64,262,263,272,280,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p139 State.av138 142352177 147381396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,525,526,544,560,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p140 State.av139 147381396 148907404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,262,263,272,280,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p141 State.av138 142352177 145111965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,524,526,544,552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p142 State.av141 145111965 146905722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p143 State.av142 146905722 149981658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,263,264,272,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p144 State.av137 141451440 146719003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,263,264,272,280,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p145 State.av144 146719003 152470237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,527,528,544,560,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p146 State.av145 152470237 153810484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F146
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,263,264,272,280,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p147 State.av144 146719003 151141540 = true) ∧ (PieceCheck.feeOK ⟨160,128,263,264,272,280,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p148 State.av147 151141540 153822034 = true) ∧ (PieceCheck.feeOK ⟨160,128,263,264,272,280,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p149 State.av147 151141540 153822034 = true) ∧ (PieceCheck.feeOK ⟨20,4,32,33,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p150 State.av000 75124855 92993566 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p151 State.av150 92993566 109693009 = true) := by decide +kernel
end G016
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,263,264,272,280,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p147 State.av144 146719003 151141540 = true := And.left (G016.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,128,263,264,272,280,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p148 State.av147 151141540 153822034 = true := And.left (And.right (G016.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,128,263,264,272,280,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p149 State.av147 151141540 153822034 = true := And.left (And.right (And.right (G016.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p150 State.av000 75124855 92993566 = true := And.left (And.right (And.right (And.right (G016.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p151 State.av150 92993566 109693009 = true := And.right (And.right (And.right (And.right (G016.all))))
end F151
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p152 State.av151 109693009 120051800 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p153 State.av152 120051800 124990367 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p154 State.av153 124990367 138175219 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p155 State.av154 138175219 139633504 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p156 State.av154 138175219 141609996 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p157 State.av153 124990367 128668449 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p158 State.av157 128668449 131317466 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,276,278,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p159 State.av158 131317466 135380698 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p160 State.av157 128668449 138844895 = true) := by decide +kernel
end G017
namespace F152
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p152 State.av151 109693009 120051800 = true := And.left (G017.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p153 State.av152 120051800 124990367 = true := And.left (And.right (G017.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p154 State.av153 124990367 138175219 = true := And.left (And.right (And.right (G017.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p155 State.av154 138175219 139633504 = true := And.left (And.right (And.right (And.right (G017.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p156 State.av154 138175219 141609996 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p157 State.av153 124990367 128668449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p158 State.av157 128668449 131317466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,276,278,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p159 State.av158 131317466 135380698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p160 State.av157 128668449 138844895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F160
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p161 State.av152 120051800 124027362 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,131,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p162 State.av161 124027362 124903532 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,262,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p163 State.av162 124903532 142281140 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p164 State.av163 142281140 146744227 = true) ∧ (PieceCheck.feeOK ⟨320,32,522,524,544,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p165 State.av164 146744227 148537984 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p166 State.av163 142281140 147854213 = true) ∧ (PieceCheck.feeOK ⟨320,32,522,524,544,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p167 State.av166 147854213 149907091 = true) ∧ (PieceCheck.feeOK ⟨320,64,522,524,544,552,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p168 State.av167 149907091 151037569 = true) := by decide +kernel
end G018
namespace F161
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p161 State.av152 120051800 124027362 = true := And.left (G018.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,16,130,131,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p162 State.av161 124027362 124903532 = true := And.left (And.right (G018.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,16,260,262,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p163 State.av162 124903532 142281140 = true := And.left (And.right (And.right (G018.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p164 State.av163 142281140 146744227 = true := And.left (And.right (And.right (And.right (G018.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,522,524,544,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p165 State.av164 146744227 148537984 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p166 State.av163 142281140 147854213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,522,524,544,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p167 State.av166 147854213 149907091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,522,524,544,552,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p168 State.av167 149907091 151037569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F168
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,260,262,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p169 State.av162 124903532 135468459 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,276,280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p170 State.av169 135468459 141912597 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,276,280,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p171 State.av169 135468459 144179114 = true) ∧ (PieceCheck.feeOK ⟨80,16,131,132,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p172 State.av161 124027362 130509266 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p173 State.av172 130509266 139350389 = true) ∧ (PieceCheck.feeOK ⟨80,64,131,132,136,140,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p174 State.av173 139350389 145160775 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,263,272,280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p175 State.av174 145160775 145477283 = true) := by decide +kernel
end G019
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,16,260,262,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p169 State.av162 124903532 135468459 = true := And.left (G019.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,276,280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p170 State.av169 135468459 141912597 = true := And.left (And.right (G019.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,276,280,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p171 State.av169 135468459 144179114 = true := And.left (And.right (And.right (G019.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,16,131,132,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p172 State.av161 124027362 130509266 = true := And.left (And.right (And.right (And.right (G019.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p173 State.av172 130509266 139350389 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,64,131,132,136,140,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p174 State.av173 139350389 145160775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,262,263,272,280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p175 State.av174 145160775 145477283 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F175
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,526,544,552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p176 State.av175 145477283 151288157 = true) ∧ (PieceCheck.feeOK ⟨160,64,263,264,272,280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p177 State.av174 145160775 149397669 = true) ∧ (PieceCheck.feeOK ⟨160,128,263,264,272,280,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p178 State.av177 149397669 153871920 = true) ∧ (PieceCheck.feeOK ⟨320,128,527,528,544,560,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p179 State.av178 153871920 154624644 = true) ∧ (PieceCheck.feeOK ⟨160,128,263,264,272,280,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p180 State.av177 149397669 152078163 = true) ∧ (PieceCheck.feeOK ⟨320,128,526,528,544,552,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p181 State.av180 152078163 155824321 = true) ∧ (PieceCheck.feeOK ⟨80,64,131,132,136,140,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p182 State.av173 139350389 144869439 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,272,276,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p183 State.av182 144869439 150680313 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,544,548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p184 State.av183 150680313 157819481 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,548,552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p185 State.av183 150680313 152206321 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,276,280,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p186 State.av182 144869439 149075941 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p187 State.av172 130509266 136811302 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p188 State.av187 136811302 149933039 = true) := by decide +kernel
end G020
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,524,526,544,552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p176 State.av175 145477283 151288157 = true := And.left (G020.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,263,264,272,280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p177 State.av174 145160775 149397669 = true := And.left (And.right (G020.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,128,263,264,272,280,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p178 State.av177 149397669 153871920 = true := And.left (And.right (And.right (G020.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,527,528,544,560,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p179 State.av178 153871920 154624644 = true := And.left (And.right (And.right (And.right (G020.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,128,263,264,272,280,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p180 State.av177 149397669 152078163 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,128,526,528,544,552,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p181 State.av180 152078163 155824321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,64,131,132,136,140,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p182 State.av173 139350389 144869439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,272,276,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p183 State.av182 144869439 150680313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,544,548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p184 State.av183 150680313 157819481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,548,552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p185 State.av183 150680313 152206321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,276,280,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p186 State.av182 144869439 149075941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p187 State.av172 130509266 136811302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p188 State.av187 136811302 149933039 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F188
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,262,264,272,276,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p189 State.av188 149933039 157706988 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,272,276,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p190 State.av188 149933039 158953833 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,276,280,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p191 State.av187 136811302 150107309 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p192 State.av151 109693009 120018963 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p193 State.av192 120018963 135375474 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p194 State.av193 135375474 140610458 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p195 State.av194 140610458 142813746 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p196 State.av195 142813746 144419496 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p197 State.av194 140610458 142489205 = true) := by decide +kernel
end G021
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,272,276,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p189 State.av188 149933039 157706988 = true := And.left (G021.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,272,276,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p190 State.av188 149933039 158953833 = true := And.left (And.right (G021.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,276,280,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p191 State.av187 136811302 150107309 = true := And.left (And.right (And.right (G021.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p192 State.av151 109693009 120018963 = true := And.left (And.right (And.right (And.right (G021.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p193 State.av192 120018963 135375474 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p194 State.av193 135375474 140610458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p195 State.av194 140610458 142813746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p196 State.av195 142813746 144419496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p197 State.av194 140610458 142489205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F197
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,260,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p198 State.av197 142489205 147513767 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p199 State.av197 142489205 144174124 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p200 State.av199 144174124 145875953 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p201 State.av193 135375474 138384734 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p202 State.av201 138384734 144655649 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p203 State.av202 144655649 146348543 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p204 State.av203 146348543 150020136 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p205 State.av204 150020136 150670885 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1088,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p206 State.av205 150670885 152464642 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p207 State.av204 150020136 153579578 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p208 State.av203 146348543 151170300 = true) := by decide +kernel
end G022
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p198 State.av197 142489205 147513767 = true := And.left (G022.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p199 State.av197 142489205 144174124 = true := And.left (And.right (G022.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p200 State.av199 144174124 145875953 = true := And.left (And.right (And.right (G022.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p201 State.av193 135375474 138384734 = true := And.left (And.right (And.right (And.right (G022.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p202 State.av201 138384734 144655649 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p203 State.av202 144655649 146348543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p204 State.av203 146348543 150020136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p205 State.av204 150020136 150670885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1088,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p206 State.av205 150670885 152464642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p207 State.av204 150020136 153579578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p208 State.av203 146348543 151170300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F208
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,262,264,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p209 State.av202 144655649 152269767 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,272,276,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p210 State.av209 152269767 160043374 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,272,276,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p211 State.av209 152269767 160904543 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p212 State.av201 138384734 145003974 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p213 State.av212 145003974 146809281 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,272,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p214 State.av213 146809281 148781898 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p215 State.av214 148781898 152846513 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p216 State.av215 152846513 154877083 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,548,552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p217 State.av214 148781898 152670406 = true) := by decide +kernel
end G023
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p209 State.av202 144655649 152269767 = true := And.left (G023.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,272,276,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p210 State.av209 152269767 160043374 = true := And.left (And.right (G023.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,272,276,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p211 State.av209 152269767 160904543 = true := And.left (And.right (And.right (G023.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p212 State.av201 138384734 145003974 = true := And.left (And.right (And.right (And.right (G023.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p213 State.av212 145003974 146809281 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,272,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p214 State.av213 146809281 148781898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p215 State.av214 148781898 152846513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p216 State.av215 152846513 154877083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,548,552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p217 State.av214 148781898 152670406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F217
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,260,262,272,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p218 State.av213 146809281 151391553 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1088,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p219 State.av218 151391553 152997303 = true) ∧ (PieceCheck.feeOK ⟨320,64,522,524,544,552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p220 State.av218 151391553 156180153 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p221 State.av212 145003974 154857820 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,272,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p222 State.av221 154857820 160950686 = true) ∧ (PieceCheck.feeOK ⟨320,64,526,528,544,552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p223 State.av222 160950686 162238630 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,272,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p224 State.av221 154857820 159103696 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,526,544,552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p225 State.av224 159103696 160410091 = true) ∧ (PieceCheck.feeOK ⟨320,64,526,528,544,552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p226 State.av224 159103696 163565532 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p227 State.av192 120018963 121783437 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p228 State.av227 121783437 136471269 = true) := by decide +kernel
end G024
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,272,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p218 State.av213 146809281 151391553 = true := And.left (G024.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1088,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p219 State.av218 151391553 152997303 = true := And.left (And.right (G024.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,522,524,544,552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p220 State.av218 151391553 156180153 = true := And.left (And.right (And.right (G024.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p221 State.av212 145003974 154857820 = true := And.left (And.right (And.right (And.right (G024.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,272,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p222 State.av221 154857820 160950686 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,526,528,544,552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p223 State.av222 160950686 162238630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,272,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p224 State.av221 154857820 159103696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,524,526,544,552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p225 State.av224 159103696 160410091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,526,528,544,552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p226 State.av224 159103696 163565532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p227 State.av192 120018963 121783437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p228 State.av227 121783437 136471269 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F228
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p229 State.av228 136471269 140731065 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p230 State.av228 136471269 142822656 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p231 State.av227 121783437 136460676 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p232 State.av231 136460676 144403158 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,276,278,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 144403158 153456069 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,278,280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p234 State.av232 144403158 148609660 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p235 State.av231 136460676 152725311 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,276,280,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p236 State.av235 152725311 155591566 = true) := by decide +kernel
end G025
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p229 State.av228 136471269 140731065 = true := And.left (G025.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p230 State.av228 136471269 142822656 = true := And.left (And.right (G025.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p231 State.av227 121783437 136460676 = true := And.left (And.right (And.right (G025.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p232 State.av231 136460676 144403158 = true := And.left (And.right (And.right (And.right (G025.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,276,278,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 144403158 153456069 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,278,280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p234 State.av232 144403158 148609660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p235 State.av231 136460676 152725311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,276,280,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p236 State.av235 152725311 155591566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F236
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p237 State.av150 92993566 119378621 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 119378621 127659018 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,68,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p239 State.av238 127659018 132395090 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p240 State.av239 132395090 139403219 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 139403219 144065647 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p242 State.av241 144065647 148813964 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,272,274,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p243 State.av242 148813964 149003713 = true) := by decide +kernel
end G026
namespace F237
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p237 State.av150 92993566 119378621 = true := And.left (G026.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 119378621 127659018 = true := And.left (And.right (G026.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,68,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p239 State.av238 127659018 132395090 = true := And.left (And.right (And.right (G026.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p240 State.av239 132395090 139403219 = true := And.left (And.right (And.right (And.right (G026.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 139403219 144065647 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p242 State.av241 144065647 148813964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,272,274,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p243 State.av242 148813964 149003713 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F243
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,260,272,274,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p244 State.av242 148813964 150382424 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p245 State.av241 144065647 145407646 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 145407646 148468007 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av240 139403219 145222354 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p248 State.av247 145222354 148416481 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p249 State.av247 145222354 148759709 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p250 State.av249 148759709 151953836 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p251 State.av249 148759709 155396947 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p252 State.av249 148759709 151334879 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p253 State.av239 132395090 137370798 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p254 State.av253 137370798 142898479 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 142898479 145554965 = true) := by decide +kernel
end G027
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,272,274,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p244 State.av242 148813964 150382424 = true := And.left (G027.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p245 State.av241 144065647 145407646 = true := And.left (And.right (G027.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 145407646 148468007 = true := And.left (And.right (And.right (G027.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av240 139403219 145222354 = true := And.left (And.right (And.right (And.right (G027.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p248 State.av247 145222354 148416481 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p249 State.av247 145222354 148759709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p250 State.av249 148759709 151953836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p251 State.av249 148759709 155396947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p252 State.av249 148759709 151334879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p253 State.av239 132395090 137370798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p254 State.av253 137370798 142898479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 142898479 145554965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F255
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p256 State.av253 137370798 144531981 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,276,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p257 State.av256 144531981 148088559 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,68,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p258 State.av238 127659018 135771523 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,131,136,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p259 State.av258 135771523 137344195 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,136,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p260 State.av259 137344195 143875827 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p261 State.av260 143875827 148065023 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 148065023 150912687 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 150912687 153029992 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1088,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 153029992 157818592 = true) := by decide +kernel
end G028
namespace F256
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p256 State.av253 137370798 144531981 = true := And.left (G028.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,276,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p257 State.av256 144531981 148088559 = true := And.left (And.right (G028.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,68,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p258 State.av238 127659018 135771523 = true := And.left (And.right (And.right (G028.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,16,130,131,136,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p259 State.av258 135771523 137344195 = true := And.left (And.right (And.right (And.right (G028.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,136,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p260 State.av259 137344195 143875827 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p261 State.av260 143875827 148065023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 148065023 150912687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 150912687 153029992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1088,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 153029992 157818592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F264
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,524,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p265 State.av262 150912687 154974259 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1088,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p266 State.av265 154974259 158862767 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p267 State.av261 148065023 156204778 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p268 State.av260 143875827 151560504 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,136,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p269 State.av259 137344195 146285525 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p270 State.av269 146285525 149129289 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,522,544,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p271 State.av270 149129289 151821440 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,522,544,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p272 State.av271 151821440 153786327 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,522,544,552,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p273 State.av272 153786327 155312335 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,522,544,552,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p274 State.av272 153786327 156544357 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,522,544,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p275 State.av271 151821440 155348735 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1088,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p276 State.av275 155348735 157546201 = true) := by decide +kernel
end G029
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p265 State.av262 150912687 154974259 = true := And.left (G029.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1088,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p266 State.av265 154974259 158862767 = true := And.left (And.right (G029.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p267 State.av261 148065023 156204778 = true := And.left (And.right (And.right (G029.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p268 State.av260 143875827 151560504 = true := And.left (And.right (And.right (And.right (G029.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,136,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p269 State.av259 137344195 146285525 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p270 State.av269 146285525 149129289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,520,522,544,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p271 State.av270 149129289 151821440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,520,522,544,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p272 State.av271 151821440 153786327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,128,520,522,544,552,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p273 State.av272 153786327 155312335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,128,520,522,544,552,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p274 State.av272 153786327 156544357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,520,522,544,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p275 State.av271 151821440 155348735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1088,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p276 State.av275 155348735 157546201 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F276
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,522,524,544,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p277 State.av270 149129289 154695289 = true) ∧ (PieceCheck.feeOK ⟨320,64,522,524,544,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p278 State.av277 154695289 159801985 = true) ∧ (PieceCheck.feeOK ⟨320,64,522,524,544,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p279 State.av277 154695289 160840484 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,276,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p280 State.av269 146285525 154101888 = true) ∧ (PieceCheck.feeOK ⟨80,16,131,132,136,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p281 State.av258 135771523 142271383 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p282 State.av281 142271383 151900764 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p283 State.av282 151900764 156780013 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,526,544,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p284 State.av283 156780013 158250453 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,526,544,552,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p285 State.av284 158250453 159026362 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1088,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p286 State.av285 159026362 161262297 = true) := by decide +kernel
end G030
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,522,524,544,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p277 State.av270 149129289 154695289 = true := And.left (G030.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,522,524,544,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p278 State.av277 154695289 159801985 = true := And.left (And.right (G030.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,522,524,544,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p279 State.av277 154695289 160840484 = true := And.left (And.right (And.right (G030.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,276,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p280 State.av269 146285525 154101888 = true := And.left (And.right (And.right (And.right (G030.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,131,132,136,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p281 State.av258 135771523 142271383 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p282 State.av281 142271383 151900764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p283 State.av282 151900764 156780013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,524,526,544,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p284 State.av283 156780013 158250453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,524,526,544,552,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p285 State.av284 158250453 159026362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1088,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p286 State.av285 159026362 161262297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F286
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,526,544,552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p287 State.av284 158250453 162194110 = true) ∧ (PieceCheck.feeOK ⟨320,32,526,528,544,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p288 State.av283 156780013 160692581 = true) ∧ (PieceCheck.feeOK ⟨320,64,526,528,544,552,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p289 State.av288 160692581 162558542 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1088,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 162558542 163864937 = true) ∧ (PieceCheck.feeOK ⟨320,64,526,528,544,552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p291 State.av288 160692581 163369668 = true) ∧ (PieceCheck.feeOK ⟨320,128,526,528,544,552,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p292 State.av291 163369668 164709915 = true) ∧ (PieceCheck.feeOK ⟨320,128,526,528,544,552,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p293 State.av291 163369668 164709915 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p294 State.av282 151900764 158147934 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p295 State.av281 142271383 152102164 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p296 State.av295 152102164 156567055 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p297 State.av296 156567055 162781132 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p298 State.av297 162781132 164284152 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p299 State.av298 164284152 166735440 = true) := by decide +kernel
end G031
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,524,526,544,552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p287 State.av284 158250453 162194110 = true := And.left (G031.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,32,526,528,544,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p288 State.av283 156780013 160692581 = true := And.left (And.right (G031.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,526,528,544,552,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p289 State.av288 160692581 162558542 = true := And.left (And.right (And.right (G031.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1088,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 162558542 163864937 = true := And.left (And.right (And.right (And.right (G031.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,526,528,544,552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p291 State.av288 160692581 163369668 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,128,526,528,544,552,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p292 State.av291 163369668 164709915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,128,526,528,544,552,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p293 State.av291 163369668 164709915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p294 State.av282 151900764 158147934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p295 State.av281 142271383 152102164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p296 State.av295 152102164 156567055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p297 State.av296 156567055 162781132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p298 State.av297 162781132 164284152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p299 State.av298 164284152 166735440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F299
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1048,1056,1092,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p300 State.av298 164284152 165098275 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p301 State.av297 162781132 165791698 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p302 State.av296 156567055 160678900 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,548,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p303 State.av302 160678900 163359394 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,548,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p304 State.av302 160678900 164262208 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,276,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p305 State.av295 152102164 160090555 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p306 State.av237 119378621 126736982 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p307 State.av306 126736982 133990139 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p308 State.av307 133990139 142243317 = true) := by decide +kernel
end G032
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1092,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p300 State.av298 164284152 165098275 = true := And.left (G032.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p301 State.av297 162781132 165791698 = true := And.left (And.right (G032.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p302 State.av296 156567055 160678900 = true := And.left (And.right (And.right (G032.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,548,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p303 State.av302 160678900 163359394 = true := And.left (And.right (And.right (And.right (G032.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,548,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p304 State.av302 160678900 164262208 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,276,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p305 State.av295 152102164 160090555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p306 State.av237 119378621 126736982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p307 State.av306 126736982 133990139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p308 State.av307 133990139 142243317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F308
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p309 State.av308 142243317 145560313 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p310 State.av309 145560313 152197551 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p311 State.av310 152197551 154039861 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p312 State.av311 154039861 155833618 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p313 State.av311 154039861 155833618 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p314 State.av309 145560313 147784983 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p315 State.av314 147784983 154542561 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av308 142243317 150449890 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 150449890 150690753 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,272,276,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av317 150690753 151559582 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av316 150449890 153704728 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,518,544,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p320 State.av319 153704728 153945591 = true) := by decide +kernel
end G033
namespace F309
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p309 State.av308 142243317 145560313 = true := And.left (G033.all)
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p310 State.av309 145560313 152197551 = true := And.left (And.right (G033.all))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p311 State.av310 152197551 154039861 = true := And.left (And.right (And.right (G033.all)))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p312 State.av311 154039861 155833618 = true := And.left (And.right (And.right (And.right (G033.all))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p313 State.av311 154039861 155833618 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p314 State.av309 145560313 147784983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p315 State.av314 147784983 154542561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av308 142243317 150449890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 150449890 150690753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,272,276,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av317 150690753 151559582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av316 150449890 153704728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,32,516,518,544,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p320 State.av319 153704728 153945591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F320
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,516,518,544,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p321 State.av320 153945591 154775593 = true) ∧ (PieceCheck.feeOK ⟨320,32,518,520,544,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p322 State.av319 153704728 155423398 = true) ∧ (PieceCheck.feeOK ⟨320,64,518,520,544,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p323 State.av322 155423398 157217155 = true) ∧ (PieceCheck.feeOK ⟨320,64,518,520,544,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p324 State.av322 155423398 157974244 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p325 State.av307 133990139 138852211 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 138852211 146651967 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p327 State.av326 146651967 152148506 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,522,544,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p328 State.av327 152148506 153961676 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1044,1088,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p329 State.av328 153961676 158146462 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1088,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p330 State.av329 158146462 161589573 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1044,1096,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p331 State.av328 153961676 158144170 = true) := by decide +kernel
end G034
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,64,516,518,544,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p321 State.av320 153945591 154775593 = true := And.left (G034.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,32,518,520,544,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p322 State.av319 153704728 155423398 = true := And.left (And.right (G034.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,64,518,520,544,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p323 State.av322 155423398 157217155 = true := And.left (And.right (And.right (G034.all)))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,64,518,520,544,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p324 State.av322 155423398 157974244 = true := And.left (And.right (And.right (And.right (G034.all))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p325 State.av307 133990139 138852211 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 138852211 146651967 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p327 State.av326 146651967 152148506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,32,520,522,544,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p328 State.av327 152148506 153961676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1044,1088,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p329 State.av328 153961676 158146462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1088,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p330 State.av329 158146462 161589573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1044,1096,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p331 State.av328 153961676 158144170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F331
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,522,524,544,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p332 State.av327 152148506 157123597 = true) ∧ (PieceCheck.feeOK ⟨320,64,522,524,544,552,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p333 State.av332 157123597 162175006 = true) ∧ (PieceCheck.feeOK ⟨320,64,522,524,544,552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p334 State.av332 157123597 162323128 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p335 State.av326 146651967 157801846 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p336 State.av335 157801846 164591807 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p337 State.av336 164591807 165406666 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p338 State.av337 165406666 166537144 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p339 State.av336 164591807 166978770 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p340 State.av335 157801846 161024416 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,548,552,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p341 State.av340 161024416 164593635 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,548,552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p342 State.av340 161024416 165310660 = true) := by decide +kernel
end G035
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,32,522,524,544,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p332 State.av327 152148506 157123597 = true := And.left (G035.all)
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,64,522,524,544,552,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p333 State.av332 157123597 162175006 = true := And.left (And.right (G035.all))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,64,522,524,544,552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p334 State.av332 157123597 162323128 = true := And.left (And.right (And.right (G035.all)))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p335 State.av326 146651967 157801846 = true := And.left (And.right (And.right (And.right (G035.all))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p336 State.av335 157801846 164591807 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p337 State.av336 164591807 165406666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p338 State.av337 165406666 166537144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p339 State.av336 164591807 166978770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p340 State.av335 157801846 161024416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,548,552,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p341 State.av340 161024416 164593635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,548,552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p342 State.av340 161024416 165310660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F342
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p343 State.av325 138852211 151232373 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p344 State.av343 151232373 152962906 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p345 State.av344 152962906 162050077 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av345 162050077 163843834 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p347 State.av345 162050077 164607079 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p348 State.av344 152962906 161562210 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p349 State.av348 161562210 162097430 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p350 State.av348 161562210 162856862 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p351 State.av343 151232373 160801050 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p352 State.av351 160801050 163038891 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1052,1088,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p353 State.av352 163038891 163866616 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1088,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p354 State.av353 163866616 165658155 = true) := by decide +kernel
end G036
namespace F343
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p343 State.av325 138852211 151232373 = true := And.left (G036.all)
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p344 State.av343 151232373 152962906 = true := And.left (And.right (G036.all))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p345 State.av344 152962906 162050077 = true := And.left (And.right (And.right (G036.all)))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av345 162050077 163843834 = true := And.left (And.right (And.right (And.right (G036.all))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p347 State.av345 162050077 164607079 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p348 State.av344 152962906 161562210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p349 State.av348 161562210 162097430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p350 State.av348 161562210 162856862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p351 State.av343 151232373 160801050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p352 State.av351 160801050 163038891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1052,1088,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p353 State.av352 163038891 163866616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1088,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p354 State.av353 163866616 165658155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F354
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1048,1052,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p355 State.av353 163866616 167309727 = true) ∧ (PieceCheck.feeOK ⟨640,32,1052,1056,1088,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p356 State.av352 163038891 166101959 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2104,2112,2176,2184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p357 State.av356 166101959 167832498 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2104,2112,2184,2192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p358 State.av356 166101959 168782453 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p359 State.av351 160801050 166254574 = true) ∧ (PieceCheck.feeOK ⟨640,32,1052,1056,1096,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p360 State.av359 166254574 167007298 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,69,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p361 State.av306 126736982 129296848 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p362 State.av361 129296848 134683337 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p363 State.av362 134683337 144798672 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p364 State.av363 144798672 147249960 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p365 State.av363 144798672 151544595 = true) := by decide +kernel
end G037
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p355 State.av353 163866616 167309727 = true := And.left (G037.all)
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,32,1052,1056,1088,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p356 State.av352 163038891 166101959 = true := And.left (And.right (G037.all))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,32,2104,2112,2176,2184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p357 State.av356 166101959 167832498 = true := And.left (And.right (And.right (G037.all)))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,32,2104,2112,2184,2192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p358 State.av356 166101959 168782453 = true := And.left (And.right (And.right (And.right (G037.all))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p359 State.av351 160801050 166254574 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨640,32,1052,1056,1096,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p360 State.av359 166254574 167007298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,69,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p361 State.av306 126736982 129296848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p362 State.av361 129296848 134683337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p363 State.av362 134683337 144798672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p364 State.av363 144798672 147249960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p365 State.av363 144798672 151544595 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F365
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p366 State.av362 134683337 147612991 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,552,556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p367 State.av366 147612991 151056102 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p368 State.av366 147612991 154995766 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p369 State.av361 129296848 148761218 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,262,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p370 State.av369 148761218 153345157 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p371 State.av370 153345157 157355774 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p372 State.av370 153345157 157552153 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,552,556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p373 State.av372 157552153 160003441 = true) := by decide +kernel
end G038
namespace F366
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p366 State.av362 134683337 147612991 = true := And.left (G038.all)
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,552,556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p367 State.av366 147612991 151056102 = true := And.left (And.right (G038.all))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p368 State.av366 147612991 154995766 = true := And.left (And.right (And.right (G038.all)))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p369 State.av361 129296848 148761218 = true := And.left (And.right (And.right (And.right (G038.all))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨160,16,260,262,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p370 State.av369 148761218 153345157 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p371 State.av370 153345157 157355774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p372 State.av370 153345157 157552153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,552,556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p373 State.av372 157552153 160003441 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F373
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,262,264,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p374 State.av369 148761218 156075344 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p375 State.av374 156075344 162224217 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p376 State.av374 156075344 163387907 = true) ∧ (PieceCheck.feeOK ⟨320,32,526,528,552,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p377 State.av376 163387907 164274460 = true) := by decide +kernel
end G039
namespace F374
theorem valid : PieceCheck.feeOK ⟨160,16,262,264,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p374 State.av369 148761218 156075344 = true := And.left (G039.all)
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p375 State.av374 156075344 162224217 = true := And.left (And.right (G039.all))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p376 State.av374 156075344 163387907 = true := And.left (And.right (And.right (G039.all)))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,32,526,528,552,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p377 State.av376 163387907 164274460 = true := And.right (And.right (And.right (G039.all)))
end F377
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,128,129,136,140,16,17⟩ State.av005 125041199 := L000.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,258,259,272,280,16,17⟩ State.av006 129505817 := L001.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,259,260,272,280,16,17⟩ State.av007 132430052 := L002.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,259,260,272,280,16,17⟩ State.av006 129505817 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,136,140,16,17⟩ State.av006 129505817 := PieceCheck.cutX 2 (by decide) 259 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,136,140,16,17⟩ State.av005 125041199 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,68,70,16,17⟩ State.av005 125041199 := PieceCheck.cutX 2 (by decide) 129 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,68,70,16,17⟩ State.av004 122392735 := PieceCheck.fee F005.valid n0011
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,128,129,136,140,17,18⟩ State.av008 125630100 := L003.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,17,18⟩ State.av010 131417043 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,17,18⟩ State.av009 129211399 := PieceCheck.fee F010.valid n0024
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,17,18⟩ State.av009 129211399 := L005.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,136,140,17,18⟩ State.av009 129211399 := PieceCheck.cutY 2 (by decide) 276 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,136,140,17,18⟩ State.av008 125630100 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,68,70,17,18⟩ State.av008 125630100 := PieceCheck.cutX 2 (by decide) 129 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,68,70,17,18⟩ State.av004 122392735 := PieceCheck.fee F008.valid n0019
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,8,9⟩ State.av004 122392735 := PieceCheck.cutT 2 (by decide) 17 n0010 n0018
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,8,9⟩ State.av003 121396300 := PieceCheck.fee F004.valid n0009
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,260,261,272,280,16,17⟩ State.av012 138362905 := L006.paid State.av012
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,32,33⟩ State.av014 146056109 := L007.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,32,33⟩ State.av013 143375615 := PieceCheck.fee F014.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,33,34⟩ State.av015 144715862 := L008.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,33,34⟩ State.av013 143375615 := PieceCheck.fee F015.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,261,262,272,280,16,17⟩ State.av013 143375615 := PieceCheck.cutT 2 (by decide) 33 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,261,262,272,280,16,17⟩ State.av012 138362905 := PieceCheck.fee F013.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,16,17⟩ State.av012 138362905 := PieceCheck.cutX 2 (by decide) 261 n0031 n0032
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,32,33⟩ State.av017 152409316 := L009.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,32,33⟩ State.av016 151522763 := PieceCheck.fee F017.valid n0041
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,33,34⟩ State.av016 151522763 := L010.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,16,17⟩ State.av016 151522763 := PieceCheck.cutT 2 (by decide) 33 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,16,17⟩ State.av012 138362905 := PieceCheck.fee F016.valid n0039
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,16,17⟩ State.av012 138362905 := PieceCheck.cutX 2 (by decide) 131 n0030 n0038
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,16,17⟩ State.av011 129292463 := PieceCheck.fee F012.valid n0029
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,520,522,544,552,17,18⟩ State.av020 139848113 := L011.paid State.av020
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,522,524,544,552,17,18⟩ State.av021 141878683 := L012.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,522,524,544,552,17,18⟩ State.av020 139848113 := PieceCheck.fee F021.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,17,18⟩ State.av020 139848113 := PieceCheck.cutX 2 (by decide) 522 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,17,18⟩ State.av019 137227622 := PieceCheck.fee F020.valid n0048
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,17,18⟩ State.av022 141472999 := L013.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,17,18⟩ State.av019 137227622 := PieceCheck.fee F022.valid n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,17,18⟩ State.av019 137227622 := PieceCheck.cutY 2 (by decide) 276 n0047 n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,17,18⟩ State.av018 137004411 := PieceCheck.fee F019.valid n0046
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,34,35⟩ State.av024 151351222 := L014.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,34,35⟩ State.av023 147130798 := PieceCheck.fee F024.valid n0057
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,35,36⟩ State.av025 152431373 := L015.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,35,36⟩ State.av023 147130798 := PieceCheck.fee F025.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,17,18⟩ State.av023 147130798 := PieceCheck.cutT 2 (by decide) 35 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,17,18⟩ State.av018 137004411 := PieceCheck.fee F023.valid n0055
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,17,18⟩ State.av018 137004411 := PieceCheck.cutX 2 (by decide) 131 n0045 n0054
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,17,18⟩ State.av011 129292463 := PieceCheck.fee F018.valid n0044
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,8,9⟩ State.av011 129292463 := PieceCheck.cutT 2 (by decide) 17 n0028 n0043
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,8,9⟩ State.av003 121396300 := PieceCheck.fee F011.valid n0027
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,8,9⟩ State.av003 121396300 := PieceCheck.cutX 2 (by decide) 65 n0008 n0026
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,8,9⟩ State.av002 116206980 := PieceCheck.fee F003.valid n0007
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,18,19⟩ State.av029 129488145 := L016.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,18,19⟩ State.av030 131550965 := L017.paid State.av030
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,18,19⟩ State.av029 129488145 := PieceCheck.fee F030.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,18,19⟩ State.av029 129488145 := PieceCheck.cutX 2 (by decide) 258 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,18,19⟩ State.av028 127238637 := PieceCheck.fee F029.valid n0067
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,19,20⟩ State.av031 130070806 := L018.paid State.av031
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,19,20⟩ State.av032 131961580 := L019.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,19,20⟩ State.av031 130070806 := PieceCheck.fee F032.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,19,20⟩ State.av031 130070806 := PieceCheck.cutX 2 (by decide) 258 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,19,20⟩ State.av028 127238637 := PieceCheck.fee F031.valid n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,9,10⟩ State.av028 127238637 := PieceCheck.cutT 2 (by decide) 19 n0066 n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,9,10⟩ State.av027 123225904 := PieceCheck.fee F028.valid n0065
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,18,19⟩ State.av034 127698612 := L020.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,18,19⟩ State.av033 125996783 := PieceCheck.fee F034.valid n0079
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,19,20⟩ State.av033 125996783 := L021.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,9,10⟩ State.av033 125996783 := PieceCheck.cutT 2 (by decide) 19 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,9,10⟩ State.av027 123225904 := PieceCheck.fee F033.valid n0077
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,9,10⟩ State.av027 123225904 := PieceCheck.cutY 2 (by decide) 138 n0064 n0076
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,9,10⟩ State.av026 120939501 := PieceCheck.fee F027.valid n0063
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,272,276,36,37⟩ State.av039 141928166 := L022.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,272,276,36,37⟩ State.av038 141578287 := PieceCheck.fee F039.valid n0090
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,520,522,544,552,37,38⟩ State.av040 141928166 := L023.paid State.av040
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,37,38⟩ State.av041 143058644 := L024.paid State.av041
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,37,38⟩ State.av040 141928166 := PieceCheck.fee F041.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,272,276,37,38⟩ State.av040 141928166 := PieceCheck.cutX 2 (by decide) 522 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,272,276,37,38⟩ State.av038 141578287 := PieceCheck.fee F040.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,18,19⟩ State.av038 141578287 := PieceCheck.cutT 2 (by decide) 37 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,18,19⟩ State.av037 137679431 := PieceCheck.fee F038.valid n0088
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,18,19⟩ State.av042 138809909 := L025.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,18,19⟩ State.av037 137679431 := PieceCheck.fee F042.valid n0097
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,18,19⟩ State.av037 137679431 := PieceCheck.cutY 2 (by decide) 276 n0087 n0096
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,18,19⟩ State.av036 129070465 := PieceCheck.fee F037.valid n0086
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,520,522,544,552,19,20⟩ State.av044 138420440 := L026.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,520,522,544,552,19,20⟩ State.av043 135417414 := PieceCheck.fee F044.valid n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,520,522,552,560,19,20⟩ State.av043 135417414 := L027.paid State.av043
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,260,261,272,280,19,20⟩ State.av043 135417414 := PieceCheck.cutY 2 (by decide) 552 n0101 n0103
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,38,39⟩ State.av046 143328346 := L028.paid State.av046
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,38,39⟩ State.av045 141297776 := PieceCheck.fee F046.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,39,40⟩ State.av047 143328346 := L029.paid State.av047
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,39,40⟩ State.av045 141297776 := PieceCheck.fee F047.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,261,262,272,280,19,20⟩ State.av045 141297776 := PieceCheck.cutT 2 (by decide) 39 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,261,262,272,280,19,20⟩ State.av043 135417414 := PieceCheck.fee F045.valid n0105
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,19,20⟩ State.av043 135417414 := PieceCheck.cutX 2 (by decide) 261 n0100 n0104
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,19,20⟩ State.av036 129070465 := PieceCheck.fee F043.valid n0099
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,130,131,136,140,9,10⟩ State.av036 129070465 := PieceCheck.cutT 2 (by decide) 19 n0085 n0098
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,130,131,136,140,9,10⟩ State.av035 127808209 := PieceCheck.fee F036.valid n0084
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,36,37⟩ State.av050 153034600 := L030.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,36,37⟩ State.av049 145119523 := PieceCheck.fee F050.valid n0115
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,37,38⟩ State.av051 151624150 := L031.paid State.av051
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,37,38⟩ State.av052 153397256 := L032.paid State.av052
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,37,38⟩ State.av051 151624150 := PieceCheck.fee F052.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,37,38⟩ State.av051 151624150 := PieceCheck.cutX 2 (by decide) 263 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,37,38⟩ State.av049 145119523 := PieceCheck.fee F051.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,18,19⟩ State.av049 145119523 := PieceCheck.cutT 2 (by decide) 37 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,18,19⟩ State.av048 137064143 := PieceCheck.fee F049.valid n0113
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,38,39⟩ State.av054 148836245 := L033.paid State.av054
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,38,39⟩ State.av053 144409319 := PieceCheck.fee F054.valid n0125
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,128,262,263,272,280,78,79⟩ State.av056 148580965 := L034.paid State.av056
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,128,262,263,272,280,78,79⟩ State.av055 147240718 := PieceCheck.fee F056.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,128,262,263,272,280,79,80⟩ State.av057 148580965 := L035.paid State.av057
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,128,262,263,272,280,79,80⟩ State.av055 147240718 := PieceCheck.fee F057.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,39,40⟩ State.av055 147240718 := PieceCheck.cutT 2 (by decide) 79 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,39,40⟩ State.av053 144409319 := PieceCheck.fee F055.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,262,263,272,280,19,20⟩ State.av053 144409319 := PieceCheck.cutT 2 (by decide) 39 n0124 n0126
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,38,39⟩ State.av059 153511640 := L036.paid State.av059
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,38,39⟩ State.av058 151060204 := PieceCheck.fee F059.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,39,40⟩ State.av060 153511640 := L037.paid State.av060
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,39,40⟩ State.av058 151060204 := PieceCheck.fee F060.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,263,264,272,280,19,20⟩ State.av058 151060204 := PieceCheck.cutT 2 (by decide) 39 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,263,264,272,280,19,20⟩ State.av053 144409319 := PieceCheck.fee F058.valid n0133
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,19,20⟩ State.av053 144409319 := PieceCheck.cutX 2 (by decide) 263 n0123 n0132
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,19,20⟩ State.av048 137064143 := PieceCheck.fee F053.valid n0122
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,136,140,9,10⟩ State.av048 137064143 := PieceCheck.cutT 2 (by decide) 19 n0112 n0121
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,136,140,9,10⟩ State.av035 127808209 := PieceCheck.fee F048.valid n0111
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,9,10⟩ State.av035 127808209 := PieceCheck.cutX 2 (by decide) 131 n0083 n0110
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,9,10⟩ State.av026 120939501 := PieceCheck.fee F035.valid n0082
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,9,10⟩ State.av026 120939501 := PieceCheck.cutX 2 (by decide) 65 n0062 n0081
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,9,10⟩ State.av002 116206980 := PieceCheck.fee F026.valid n0061
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,34,35,4,5⟩ State.av002 116206980 := PieceCheck.cutT 2 (by decide) 9 n0006 n0060
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,34,35,4,5⟩ State.av001 96660363 := PieceCheck.fee F002.valid n0005
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,20,21⟩ State.av065 130948300 := L038.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,20,21⟩ State.av066 131967640 := L039.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,20,21⟩ State.av065 130948300 := PieceCheck.fee F066.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,20,21⟩ State.av065 130948300 := PieceCheck.cutX 2 (by decide) 258 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,20,21⟩ State.av064 129075787 := PieceCheck.fee F065.valid n0147
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,272,274,21,22⟩ State.av068 131931002 := L040.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,272,274,21,22⟩ State.av067 129978601 := PieceCheck.fee F068.valid n0154
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,274,276,21,22⟩ State.av067 129978601 := L041.paid State.av067
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,21,22⟩ State.av067 129978601 := PieceCheck.cutY 2 (by decide) 274 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,21,22⟩ State.av064 129075787 := PieceCheck.fee F067.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,10,11⟩ State.av064 129075787 := PieceCheck.cutT 2 (by decide) 21 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,10,11⟩ State.av063 124886618 := PieceCheck.fee F064.valid n0145
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,16,256,258,276,280,10,11⟩ State.av069 127013228 := L042.paid State.av069
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,276,280,10,11⟩ State.av070 128245250 := L043.paid State.av070
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,276,280,10,11⟩ State.av069 127013228 := PieceCheck.fee F070.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,10,11⟩ State.av069 127013228 := PieceCheck.cutX 2 (by decide) 258 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,10,11⟩ State.av063 124886618 := PieceCheck.fee F069.valid n0157
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,10,11⟩ State.av063 124886618 := PieceCheck.cutY 2 (by decide) 138 n0144 n0156
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,10,11⟩ State.av062 119439934 := PieceCheck.fee F063.valid n0143
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,260,261,272,280,40,41⟩ State.av075 137802054 := L044.paid State.av075
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,64,260,261,272,280,40,41⟩ State.av074 136008297 := PieceCheck.fee F075.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,260,261,272,280,41,42⟩ State.av076 137802054 := L045.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,260,261,272,280,41,42⟩ State.av074 136008297 := PieceCheck.fee F076.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,260,261,272,280,20,21⟩ State.av074 136008297 := PieceCheck.cutT 2 (by decide) 41 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,260,261,272,280,20,21⟩ State.av073 134080146 := PieceCheck.fee F074.valid n0168
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,40,41⟩ State.av078 143512200 := L046.paid State.av078
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,40,41⟩ State.av077 141481630 := PieceCheck.fee F078.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,41,42⟩ State.av079 142612108 := L047.paid State.av079
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,41,42⟩ State.av077 141481630 := PieceCheck.fee F079.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,261,262,272,280,20,21⟩ State.av077 141481630 := PieceCheck.cutT 2 (by decide) 41 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,261,262,272,280,20,21⟩ State.av073 134080146 := PieceCheck.fee F077.valid n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,20,21⟩ State.av073 134080146 := PieceCheck.cutX 2 (by decide) 261 n0167 n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,20,21⟩ State.av072 128763754 := PieceCheck.fee F073.valid n0166
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,136,140,42,43⟩ State.av081 142397602 := L048.paid State.av081
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,136,140,42,43⟩ State.av080 135554446 := PieceCheck.fee F081.valid n0182
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,64,260,261,272,280,43,44⟩ State.av082 141931529 := L049.paid State.av082
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,43,44⟩ State.av083 142684253 := L050.paid State.av083
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,43,44⟩ State.av082 141931529 := PieceCheck.fee F083.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,136,140,43,44⟩ State.av082 141931529 := PieceCheck.cutX 2 (by decide) 261 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,136,140,43,44⟩ State.av080 135554446 := PieceCheck.fee F082.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,21,22⟩ State.av080 135554446 := PieceCheck.cutT 2 (by decide) 43 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,21,22⟩ State.av072 128763754 := PieceCheck.fee F080.valid n0180
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,16,130,131,136,140,10,11⟩ State.av072 128763754 := PieceCheck.cutT 2 (by decide) 21 n0165 n0179
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,16,130,131,136,140,10,11⟩ State.av071 127106799 := PieceCheck.fee F072.valid n0164
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,40,41⟩ State.av088 148186175 := L051.paid State.av088
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,40,41⟩ State.av087 147422930 := PieceCheck.fee F088.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,41,42⟩ State.av089 148186175 := L052.paid State.av089
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,41,42⟩ State.av087 147422930 := PieceCheck.fee F089.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,524,526,544,552,20,21⟩ State.av087 147422930 := PieceCheck.cutT 2 (by decide) 41 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,524,526,544,552,20,21⟩ State.av086 144643786 := PieceCheck.fee F087.valid n0195
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,524,526,552,560,20,21⟩ State.av086 144643786 := L053.paid State.av086
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,262,263,272,280,20,21⟩ State.av086 144643786 := PieceCheck.cutY 2 (by decide) 552 n0194 n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,262,263,272,280,20,21⟩ State.av085 143558819 := PieceCheck.fee F086.valid n0193
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,40,41⟩ State.av091 153237512 := L054.paid State.av091
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,40,41⟩ State.av090 146134162 := PieceCheck.fee F091.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,41,42⟩ State.av092 153095807 := L055.paid State.av092
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,41,42⟩ State.av090 146134162 := PieceCheck.fee F092.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,263,264,272,280,20,21⟩ State.av090 146134162 := PieceCheck.cutT 2 (by decide) 41 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,263,264,272,280,20,21⟩ State.av085 143558819 := PieceCheck.fee F090.valid n0202
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,20,21⟩ State.av085 143558819 := PieceCheck.cutX 2 (by decide) 263 n0192 n0201
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,20,21⟩ State.av084 135987603 := PieceCheck.fee F085.valid n0191
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,42,43⟩ State.av096 148093165 := L056.paid State.av096
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,42,43⟩ State.av095 147204384 := PieceCheck.fee F096.valid n0214
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,552,560,42,43⟩ State.av095 147204384 := L057.paid State.av095
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,42,43⟩ State.av095 147204384 := PieceCheck.cutY 2 (by decide) 552 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,42,43⟩ State.av094 146789537 := PieceCheck.fee F095.valid n0212
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,42,43⟩ State.av097 153066191 := L058.paid State.av097
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,42,43⟩ State.av094 146789537 := PieceCheck.fee F097.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,42,43⟩ State.av094 146789537 := PieceCheck.cutX 2 (by decide) 263 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,42,43⟩ State.av093 142723333 := PieceCheck.fee F094.valid n0210
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,43,44⟩ State.av099 148003137 := L059.paid State.av099
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,43,44⟩ State.av098 146675368 := PieceCheck.fee F099.valid n0221
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,526,527,544,560,43,44⟩ State.av100 151968835 := L060.paid State.av100
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,527,528,544,560,43,44⟩ State.av101 153200857 := L061.paid State.av101
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,527,528,544,560,43,44⟩ State.av100 151968835 := PieceCheck.fee F101.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,43,44⟩ State.av100 151968835 := PieceCheck.cutX 2 (by decide) 527 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,43,44⟩ State.av098 146675368 := PieceCheck.fee F100.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,43,44⟩ State.av098 146675368 := PieceCheck.cutX 2 (by decide) 263 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,43,44⟩ State.av093 142723333 := PieceCheck.fee F098.valid n0219
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,21,22⟩ State.av093 142723333 := PieceCheck.cutT 2 (by decide) 43 n0209 n0218
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,21,22⟩ State.av084 135987603 := PieceCheck.fee F093.valid n0208
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,136,140,10,11⟩ State.av084 135987603 := PieceCheck.cutT 2 (by decide) 21 n0190 n0207
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,136,140,10,11⟩ State.av071 127106799 := PieceCheck.fee F084.valid n0189
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,10,11⟩ State.av071 127106799 := PieceCheck.cutX 2 (by decide) 131 n0163 n0188
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,10,11⟩ State.av062 119439934 := PieceCheck.fee F071.valid n0162
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,10,11⟩ State.av062 119439934 := PieceCheck.cutX 2 (by decide) 65 n0142 n0161
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,10,11⟩ State.av061 113112496 := PieceCheck.fee F062.valid n0141
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,272,274,22,23⟩ State.av106 135473362 := L062.paid State.av106
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,272,274,22,23⟩ State.av105 131410130 := PieceCheck.fee F106.valid n0236
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,274,276,22,23⟩ State.av105 131410130 := L063.paid State.av105
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,22,23⟩ State.av105 131410130 := PieceCheck.cutY 2 (by decide) 274 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,22,23⟩ State.av104 129351994 := PieceCheck.fee F105.valid n0234
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,23,24⟩ State.av107 139528440 := L064.paid State.av107
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,23,24⟩ State.av104 129351994 := PieceCheck.fee F107.valid n0239
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,11,12⟩ State.av104 129351994 := PieceCheck.cutT 2 (by decide) 23 n0233 n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,11,12⟩ State.av103 121597518 := PieceCheck.fee F104.valid n0232
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,16,256,258,276,280,11,12⟩ State.av108 125223093 := L065.paid State.av108
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,276,280,11,12⟩ State.av109 131460173 := L066.paid State.av109
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,276,280,11,12⟩ State.av108 125223093 := PieceCheck.fee F109.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,11,12⟩ State.av108 125223093 := PieceCheck.cutX 2 (by decide) 258 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,11,12⟩ State.av103 121597518 := PieceCheck.fee F108.valid n0241
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,11,12⟩ State.av103 121597518 := PieceCheck.cutY 2 (by decide) 138 n0231 n0240
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,11,12⟩ State.av102 117690691 := PieceCheck.fee F103.valid n0230
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,260,261,272,280,44,45⟩ State.av114 138356527 := L067.paid State.av114
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,64,260,261,272,280,44,45⟩ State.av113 136562770 := PieceCheck.fee F114.valid n0254
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,520,522,544,552,45,46⟩ State.av116 138909283 := L068.paid State.av116
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,520,522,544,552,45,46⟩ State.av115 136956882 := PieceCheck.fee F116.valid n0258
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,520,522,552,560,45,46⟩ State.av115 136956882 := L069.paid State.av115
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,260,261,272,280,45,46⟩ State.av115 136956882 := PieceCheck.cutY 2 (by decide) 552 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,260,261,272,280,45,46⟩ State.av113 136562770 := PieceCheck.fee F115.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,260,261,272,280,22,23⟩ State.av113 136562770 := PieceCheck.cutT 2 (by decide) 45 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,260,261,272,280,22,23⟩ State.av112 134940808 := PieceCheck.fee F113.valid n0252
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,44,45⟩ State.av118 143145112 := L070.paid State.av118
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,44,45⟩ State.av117 140887187 := PieceCheck.fee F118.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,45,46⟩ State.av119 143593944 := L071.paid State.av119
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,64,261,262,272,280,45,46⟩ State.av117 140887187 := PieceCheck.fee F119.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,261,262,272,280,22,23⟩ State.av117 140887187 := PieceCheck.cutT 2 (by decide) 45 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,261,262,272,280,22,23⟩ State.av112 134940808 := PieceCheck.fee F117.valid n0261
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,22,23⟩ State.av112 134940808 := PieceCheck.cutX 2 (by decide) 261 n0251 n0260
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,22,23⟩ State.av111 133170938 := PieceCheck.fee F112.valid n0250
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,44,45⟩ State.av122 148127763 := L072.paid State.av122
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,44,45⟩ State.av121 144593164 := PieceCheck.fee F122.valid n0271
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,45,46⟩ State.av124 148631086 := L073.paid State.av124
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,45,46⟩ State.av123 147867841 := PieceCheck.fee F124.valid n0275
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,552,560,45,46⟩ State.av123 147867841 := L074.paid State.av123
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,45,46⟩ State.av123 147867841 := PieceCheck.cutY 2 (by decide) 552 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,45,46⟩ State.av121 144593164 := PieceCheck.fee F123.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,262,263,272,280,22,23⟩ State.av121 144593164 := PieceCheck.cutT 2 (by decide) 45 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,262,263,272,280,22,23⟩ State.av120 144062777 := PieceCheck.fee F121.valid n0269
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,128,263,264,272,280,88,89⟩ State.av127 153490699 := L075.paid State.av127
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,128,263,264,272,280,88,89⟩ State.av126 152258677 := PieceCheck.fee F127.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,128,263,264,272,280,89,90⟩ State.av128 153490699 := L076.paid State.av128
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,128,263,264,272,280,89,90⟩ State.av126 152258677 := PieceCheck.fee F128.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,44,45⟩ State.av126 152258677 := PieceCheck.cutT 2 (by decide) 89 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,44,45⟩ State.av125 146954689 := PieceCheck.fee F126.valid n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,45,46⟩ State.av129 153368599 := L077.paid State.av129
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,45,46⟩ State.av125 146954689 := PieceCheck.fee F129.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,263,264,272,280,22,23⟩ State.av125 146954689 := PieceCheck.cutT 2 (by decide) 45 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,263,264,272,280,22,23⟩ State.av120 144062777 := PieceCheck.fee F125.valid n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,22,23⟩ State.av120 144062777 := PieceCheck.cutX 2 (by decide) 263 n0268 n0277
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,22,23⟩ State.av111 133170938 := PieceCheck.fee F120.valid n0267
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,22,23⟩ State.av111 133170938 := PieceCheck.cutX 2 (by decide) 131 n0249 n0266
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,22,23⟩ State.av110 126162177 := PieceCheck.fee F111.valid n0248
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1044,1088,1096,23,24⟩ State.av133 144165574 := L078.paid State.av133
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,32,1044,1048,1088,1096,23,24⟩ State.av134 145959331 := L079.paid State.av134
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,32,1044,1048,1088,1096,23,24⟩ State.av133 144165574 := PieceCheck.fee F134.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,544,548,23,24⟩ State.av133 144165574 := PieceCheck.cutX 2 (by decide) 1044 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,544,548,23,24⟩ State.av132 137238237 := PieceCheck.fee F133.valid n0294
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,548,552,23,24⟩ State.av135 142643460 := L080.paid State.av135
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,548,552,23,24⟩ State.av132 137238237 := PieceCheck.fee F135.valid n0299
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,23,24⟩ State.av132 137238237 := PieceCheck.cutY 2 (by decide) 548 n0293 n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,23,24⟩ State.av131 134519050 := PieceCheck.fee F132.valid n0292
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,23,24⟩ State.av136 139332914 := L081.paid State.av136
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,23,24⟩ State.av131 134519050 := PieceCheck.fee F136.valid n0301
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,23,24⟩ State.av131 134519050 := PieceCheck.cutY 2 (by decide) 276 n0291 n0300
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,23,24⟩ State.av130 132686256 := PieceCheck.fee F131.valid n0290
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,524,525,544,560,46,47⟩ State.av139 147381396 := L082.paid State.av139
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,525,526,544,560,46,47⟩ State.av140 148907404 := L083.paid State.av140
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,525,526,544,560,46,47⟩ State.av139 147381396 := PieceCheck.fee F140.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,46,47⟩ State.av139 147381396 := PieceCheck.cutX 2 (by decide) 525 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,46,47⟩ State.av138 142352177 := PieceCheck.fee F139.valid n0307
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1088,1096,47,48⟩ State.av143 149981658 := L084.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1088,1096,47,48⟩ State.av142 146905722 := PieceCheck.fee F143.valid n0316
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1096,1104,47,48⟩ State.av142 146905722 := L085.paid State.av142
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,47,48⟩ State.av142 146905722 := PieceCheck.cutY 2 (by decide) 1096 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,47,48⟩ State.av141 145111965 := PieceCheck.fee F142.valid n0314
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,552,560,47,48⟩ State.av141 145111965 := L086.paid State.av141
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,47,48⟩ State.av141 145111965 := PieceCheck.cutY 2 (by decide) 552 n0313 n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,47,48⟩ State.av138 142352177 := PieceCheck.fee F141.valid n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,262,263,272,280,23,24⟩ State.av138 142352177 := PieceCheck.cutT 2 (by decide) 47 n0306 n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,262,263,272,280,23,24⟩ State.av137 141451440 := PieceCheck.fee F138.valid n0305
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,526,527,544,560,46,47⟩ State.av145 152470237 := L087.paid State.av145
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,527,528,544,560,46,47⟩ State.av146 153810484 := L088.paid State.av146
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,527,528,544,560,46,47⟩ State.av145 152470237 := PieceCheck.fee F146.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,46,47⟩ State.av145 152470237 := PieceCheck.cutX 2 (by decide) 527 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,46,47⟩ State.av144 146719003 := PieceCheck.fee F145.valid n0322
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,128,263,264,272,280,94,95⟩ State.av148 153822034 := L089.paid State.av148
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,128,263,264,272,280,94,95⟩ State.av147 151141540 := PieceCheck.fee F148.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,128,263,264,272,280,95,96⟩ State.av149 153822034 := L090.paid State.av149
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,128,263,264,272,280,95,96⟩ State.av147 151141540 := PieceCheck.fee F149.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,47,48⟩ State.av147 151141540 := PieceCheck.cutT 2 (by decide) 95 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,47,48⟩ State.av144 146719003 := PieceCheck.fee F147.valid n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,263,264,272,280,23,24⟩ State.av144 146719003 := PieceCheck.cutT 2 (by decide) 47 n0321 n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,263,264,272,280,23,24⟩ State.av137 141451440 := PieceCheck.fee F144.valid n0320
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,23,24⟩ State.av137 141451440 := PieceCheck.cutX 2 (by decide) 263 n0304 n0319
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,23,24⟩ State.av130 132686256 := PieceCheck.fee F137.valid n0303
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,23,24⟩ State.av130 132686256 := PieceCheck.cutX 2 (by decide) 131 n0289 n0302
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,23,24⟩ State.av110 126162177 := PieceCheck.fee F130.valid n0288
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,11,12⟩ State.av110 126162177 := PieceCheck.cutT 2 (by decide) 23 n0247 n0287
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,11,12⟩ State.av102 117690691 := PieceCheck.fee F110.valid n0246
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,11,12⟩ State.av102 117690691 := PieceCheck.cutX 2 (by decide) 65 n0229 n0245
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,11,12⟩ State.av061 113112496 := PieceCheck.fee F102.valid n0228
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,34,35,5,6⟩ State.av061 113112496 := PieceCheck.cutT 2 (by decide) 11 n0140 n0227
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,34,35,5,6⟩ State.av001 96660363 := PieceCheck.fee F061.valid n0139
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,34,35,2,3⟩ State.av001 96660363 := PieceCheck.cutT 2 (by decide) 5 n0004 n0138
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,34,35,2,3⟩ State.av000 75124855 := PieceCheck.fee F001.valid n0003
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,24,25⟩ State.av155 139633504 := L091.paid State.av155
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,24,25⟩ State.av154 138175219 := PieceCheck.fee F155.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,25,26⟩ State.av156 141609996 := L092.paid State.av156
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,25,26⟩ State.av154 138175219 := PieceCheck.fee F156.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,12,13⟩ State.av154 138175219 := PieceCheck.cutT 2 (by decide) 25 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,12,13⟩ State.av153 124990367 := PieceCheck.fee F154.valid n0341
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,276,278,24,25⟩ State.av159 135380698 := L093.paid State.av159
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,276,278,24,25⟩ State.av158 131317466 := PieceCheck.fee F159.valid n0351
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,278,280,24,25⟩ State.av158 131317466 := L094.paid State.av158
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,24,25⟩ State.av158 131317466 := PieceCheck.cutY 2 (by decide) 278 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,24,25⟩ State.av157 128668449 := PieceCheck.fee F158.valid n0349
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,25,26⟩ State.av160 138844895 := L095.paid State.av160
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,25,26⟩ State.av157 128668449 := PieceCheck.fee F160.valid n0354
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,12,13⟩ State.av157 128668449 := PieceCheck.cutT 2 (by decide) 25 n0348 n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,12,13⟩ State.av153 124990367 := PieceCheck.fee F157.valid n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,12,13⟩ State.av153 124990367 := PieceCheck.cutY 2 (by decide) 138 n0340 n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,12,13⟩ State.av152 120051800 := PieceCheck.fee F153.valid n0339
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,520,522,544,552,24,25⟩ State.av164 146744227 := L096.paid State.av164
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,522,524,544,552,24,25⟩ State.av165 148537984 := L097.paid State.av165
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,522,524,544,552,24,25⟩ State.av164 146744227 := PieceCheck.fee F165.valid n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,24,25⟩ State.av164 146744227 := PieceCheck.cutX 2 (by decide) 522 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,24,25⟩ State.av163 142281140 := PieceCheck.fee F164.valid n0362
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,520,522,544,552,25,26⟩ State.av166 147854213 := L098.paid State.av166
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,50,51⟩ State.av167 149907091 := L099.paid State.av167
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,51,52⟩ State.av168 151037569 := L100.paid State.av168
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,51,52⟩ State.av167 149907091 := PieceCheck.fee F168.valid n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,522,524,544,552,25,26⟩ State.av167 149907091 := PieceCheck.cutT 2 (by decide) 51 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,522,524,544,552,25,26⟩ State.av166 147854213 := PieceCheck.fee F167.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,25,26⟩ State.av166 147854213 := PieceCheck.cutX 2 (by decide) 522 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,25,26⟩ State.av163 142281140 := PieceCheck.fee F166.valid n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,16,260,262,272,276,12,13⟩ State.av163 142281140 := PieceCheck.cutT 2 (by decide) 25 n0361 n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,16,260,262,272,276,12,13⟩ State.av162 124903532 := PieceCheck.fee F163.valid n0360
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,24,25⟩ State.av170 141912597 := L101.paid State.av170
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,24,25⟩ State.av169 135468459 := PieceCheck.fee F170.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,25,26⟩ State.av171 144179114 := L102.paid State.av171
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,25,26⟩ State.av169 135468459 := PieceCheck.fee F171.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,16,260,262,276,280,12,13⟩ State.av169 135468459 := PieceCheck.cutT 2 (by decide) 25 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,16,260,262,276,280,12,13⟩ State.av162 124903532 := PieceCheck.fee F169.valid n0375
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,16,130,131,136,140,12,13⟩ State.av162 124903532 := PieceCheck.cutY 2 (by decide) 276 n0359 n0374
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,16,130,131,136,140,12,13⟩ State.av161 124027362 := PieceCheck.fee F162.valid n0358
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,48,49⟩ State.av176 151288157 := L103.paid State.av176
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,48,49⟩ State.av175 145477283 := PieceCheck.fee F176.valid n0389
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,552,560,48,49⟩ State.av175 145477283 := L104.paid State.av175
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,48,49⟩ State.av175 145477283 := PieceCheck.cutY 2 (by decide) 552 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,262,263,272,280,48,49⟩ State.av174 145160775 := PieceCheck.fee F175.valid n0387
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,526,527,544,560,96,97⟩ State.av178 153871920 := L105.paid State.av178
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,128,527,528,544,560,96,97⟩ State.av179 154624644 := L106.paid State.av179
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,128,527,528,544,560,96,97⟩ State.av178 153871920 := PieceCheck.fee F179.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,128,263,264,272,280,96,97⟩ State.av178 153871920 := PieceCheck.cutX 2 (by decide) 527 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,128,263,264,272,280,96,97⟩ State.av177 149397669 := PieceCheck.fee F178.valid n0394
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,526,528,544,552,97,98⟩ State.av181 155824321 := L107.paid State.av181
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,526,528,544,552,97,98⟩ State.av180 152078163 := PieceCheck.fee F181.valid n0401
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,128,526,528,552,560,97,98⟩ State.av180 152078163 := L108.paid State.av180
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,128,263,264,272,280,97,98⟩ State.av180 152078163 := PieceCheck.cutY 2 (by decide) 552 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,128,263,264,272,280,97,98⟩ State.av177 149397669 := PieceCheck.fee F180.valid n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,48,49⟩ State.av177 149397669 := PieceCheck.cutT 2 (by decide) 97 n0393 n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,263,264,272,280,48,49⟩ State.av174 145160775 := PieceCheck.fee F177.valid n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,48,49⟩ State.av174 145160775 := PieceCheck.cutX 2 (by decide) 263 n0386 n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,48,49⟩ State.av173 139350389 := PieceCheck.fee F174.valid n0385
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,544,548,49,50⟩ State.av184 157819481 := L109.paid State.av184
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,544,548,49,50⟩ State.av183 150680313 := PieceCheck.fee F184.valid n0408
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,548,552,49,50⟩ State.av185 152206321 := L110.paid State.av185
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,548,552,49,50⟩ State.av183 150680313 := PieceCheck.fee F185.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,49,50⟩ State.av183 150680313 := PieceCheck.cutY 2 (by decide) 548 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,49,50⟩ State.av182 144869439 := PieceCheck.fee F183.valid n0406
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,276,280,49,50⟩ State.av186 149075941 := L111.paid State.av186
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,276,280,49,50⟩ State.av182 144869439 := PieceCheck.fee F186.valid n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,49,50⟩ State.av182 144869439 := PieceCheck.cutY 2 (by decide) 276 n0405 n0411
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,136,140,49,50⟩ State.av173 139350389 := PieceCheck.fee F182.valid n0404
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,24,25⟩ State.av173 139350389 := PieceCheck.cutT 2 (by decide) 49 n0384 n0403
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,24,25⟩ State.av172 130509266 := PieceCheck.fee F173.valid n0383
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,50,51⟩ State.av189 157706988 := L112.paid State.av189
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,50,51⟩ State.av188 149933039 := PieceCheck.fee F189.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,51,52⟩ State.av190 158953833 := L113.paid State.av190
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,51,52⟩ State.av188 149933039 := PieceCheck.fee F190.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,25,26⟩ State.av188 149933039 := PieceCheck.cutT 2 (by decide) 51 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,25,26⟩ State.av187 136811302 := PieceCheck.fee F188.valid n0416
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,276,280,25,26⟩ State.av191 150107309 := L114.paid State.av191
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,276,280,25,26⟩ State.av187 136811302 := PieceCheck.fee F191.valid n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,25,26⟩ State.av187 136811302 := PieceCheck.cutY 2 (by decide) 276 n0415 n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,25,26⟩ State.av172 130509266 := PieceCheck.fee F187.valid n0414
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,136,140,12,13⟩ State.av172 130509266 := PieceCheck.cutT 2 (by decide) 25 n0382 n0413
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,136,140,12,13⟩ State.av161 124027362 := PieceCheck.fee F172.valid n0381
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,12,13⟩ State.av161 124027362 := PieceCheck.cutX 2 (by decide) 131 n0357 n0380
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,12,13⟩ State.av152 120051800 := PieceCheck.fee F161.valid n0356
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,12,13⟩ State.av152 120051800 := PieceCheck.cutX 2 (by decide) 65 n0338 n0355
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,12,13⟩ State.av151 109693009 := PieceCheck.fee F152.valid n0337
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,272,274,26,27⟩ State.av196 144419496 := L115.paid State.av196
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,272,274,26,27⟩ State.av195 142813746 := PieceCheck.fee F196.valid n0432
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,274,276,26,27⟩ State.av195 142813746 := L116.paid State.av195
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,26,27⟩ State.av195 142813746 := PieceCheck.cutY 2 (by decide) 274 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,26,27⟩ State.av194 140610458 := PieceCheck.fee F195.valid n0430
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,272,274,27,28⟩ State.av198 147513767 := L117.paid State.av198
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,272,274,27,28⟩ State.av197 142489205 := PieceCheck.fee F198.valid n0437
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,548,552,27,28⟩ State.av199 144174124 := L118.paid State.av199
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,548,552,27,28⟩ State.av200 145875953 := L119.paid State.av200
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,548,552,27,28⟩ State.av199 144174124 := PieceCheck.fee F200.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,274,276,27,28⟩ State.av199 144174124 := PieceCheck.cutX 2 (by decide) 516 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,274,276,27,28⟩ State.av197 142489205 := PieceCheck.fee F199.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,27,28⟩ State.av197 142489205 := PieceCheck.cutY 2 (by decide) 274 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,27,28⟩ State.av194 140610458 := PieceCheck.fee F197.valid n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,13,14⟩ State.av194 140610458 := PieceCheck.cutT 2 (by decide) 27 n0429 n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,13,14⟩ State.av193 135375474 := PieceCheck.fee F194.valid n0428
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1088,1096,52,53⟩ State.av205 150670885 := L120.paid State.av205
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1088,1096,52,53⟩ State.av206 152464642 := L121.paid State.av206
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1088,1096,52,53⟩ State.av205 150670885 := PieceCheck.fee F206.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,52,53⟩ State.av205 150670885 := PieceCheck.cutX 2 (by decide) 1044 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,52,53⟩ State.av204 150020136 := PieceCheck.fee F205.valid n0452
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,53,54⟩ State.av207 153579578 := L122.paid State.av207
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,53,54⟩ State.av204 150020136 := PieceCheck.fee F207.valid n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,544,548,26,27⟩ State.av204 150020136 := PieceCheck.cutT 2 (by decide) 53 n0451 n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,544,548,26,27⟩ State.av203 146348543 := PieceCheck.fee F204.valid n0450
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,548,552,26,27⟩ State.av208 151170300 := L123.paid State.av208
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,548,552,26,27⟩ State.av203 146348543 := PieceCheck.fee F208.valid n0459
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,26,27⟩ State.av203 146348543 := PieceCheck.cutY 2 (by decide) 548 n0449 n0458
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,26,27⟩ State.av202 144655649 := PieceCheck.fee F203.valid n0448
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,52,53⟩ State.av210 160043374 := L124.paid State.av210
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,52,53⟩ State.av209 152269767 := PieceCheck.fee F210.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,53,54⟩ State.av211 160904543 := L125.paid State.av211
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,53,54⟩ State.av209 152269767 := PieceCheck.fee F211.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,26,27⟩ State.av209 152269767 := PieceCheck.cutT 2 (by decide) 53 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,26,27⟩ State.av202 144655649 := PieceCheck.fee F209.valid n0461
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,136,138,26,27⟩ State.av202 144655649 := PieceCheck.cutX 2 (by decide) 262 n0447 n0460
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,136,138,26,27⟩ State.av201 138384734 := PieceCheck.fee F202.valid n0446
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1088,1096,54,55⟩ State.av215 152846513 := L126.paid State.av215
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1088,1096,54,55⟩ State.av216 154877083 := L127.paid State.av216
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1088,1096,54,55⟩ State.av215 152846513 := PieceCheck.fee F216.valid n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,54,55⟩ State.av215 152846513 := PieceCheck.cutX 2 (by decide) 1044 n0474 n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,54,55⟩ State.av214 148781898 := PieceCheck.fee F215.valid n0473
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,548,552,54,55⟩ State.av217 152670406 := L128.paid State.av217
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,548,552,54,55⟩ State.av214 148781898 := PieceCheck.fee F217.valid n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,272,276,54,55⟩ State.av214 148781898 := PieceCheck.cutY 2 (by decide) 548 n0472 n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,272,276,54,55⟩ State.av213 146809281 := PieceCheck.fee F214.valid n0471
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1088,1096,55,56⟩ State.av219 152997303 := L129.paid State.av219
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1088,1096,55,56⟩ State.av218 151391553 := PieceCheck.fee F219.valid n0483
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1096,1104,55,56⟩ State.av218 151391553 := L130.paid State.av218
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,520,522,544,552,55,56⟩ State.av218 151391553 := PieceCheck.cutY 2 (by decide) 1096 n0482 n0484
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,55,56⟩ State.av220 156180153 := L131.paid State.av220
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,55,56⟩ State.av218 151391553 := PieceCheck.fee F220.valid n0486
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,272,276,55,56⟩ State.av218 151391553 := PieceCheck.cutX 2 (by decide) 522 n0481 n0485
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,272,276,55,56⟩ State.av213 146809281 := PieceCheck.fee F218.valid n0480
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,27,28⟩ State.av213 146809281 := PieceCheck.cutT 2 (by decide) 55 n0470 n0479
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,27,28⟩ State.av212 145003974 := PieceCheck.fee F213.valid n0469
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,54,55⟩ State.av222 160950686 := L132.paid State.av222
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,526,528,544,552,54,55⟩ State.av223 162238630 := L133.paid State.av223
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,526,528,544,552,54,55⟩ State.av222 160950686 := PieceCheck.fee F223.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,54,55⟩ State.av222 160950686 := PieceCheck.cutX 2 (by decide) 526 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,54,55⟩ State.av221 154857820 := PieceCheck.fee F222.valid n0490
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,55,56⟩ State.av225 160410091 := L134.paid State.av225
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,55,56⟩ State.av224 159103696 := PieceCheck.fee F225.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,526,528,544,552,55,56⟩ State.av226 163565532 := L135.paid State.av226
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,526,528,544,552,55,56⟩ State.av224 159103696 := PieceCheck.fee F226.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,55,56⟩ State.av224 159103696 := PieceCheck.cutX 2 (by decide) 526 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,272,276,55,56⟩ State.av221 154857820 := PieceCheck.fee F224.valid n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,27,28⟩ State.av221 154857820 := PieceCheck.cutT 2 (by decide) 55 n0489 n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,27,28⟩ State.av212 145003974 := PieceCheck.fee F221.valid n0488
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,136,138,27,28⟩ State.av212 145003974 := PieceCheck.cutX 2 (by decide) 262 n0468 n0487
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,136,138,27,28⟩ State.av201 138384734 := PieceCheck.fee F212.valid n0467
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,136,138,13,14⟩ State.av201 138384734 := PieceCheck.cutT 2 (by decide) 27 n0445 n0466
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,136,138,13,14⟩ State.av193 135375474 := PieceCheck.fee F201.valid n0444
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,68,69,13,14⟩ State.av193 135375474 := PieceCheck.cutX 2 (by decide) 130 n0427 n0443
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,68,69,13,14⟩ State.av192 120018963 := PieceCheck.fee F193.valid n0426
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,26,27⟩ State.av229 140731065 := L136.paid State.av229
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,26,27⟩ State.av228 136471269 := PieceCheck.fee F229.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,27,28⟩ State.av230 142822656 := L137.paid State.av230
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,27,28⟩ State.av228 136471269 := PieceCheck.fee F230.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,13,14⟩ State.av228 136471269 := PieceCheck.cutT 2 (by decide) 27 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,13,14⟩ State.av227 121783437 := PieceCheck.fee F228.valid n0503
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,276,278,26,27⟩ State.av233 153456069 := L138.paid State.av233
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,276,278,26,27⟩ State.av232 144403158 := PieceCheck.fee F233.valid n0513
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,278,280,26,27⟩ State.av234 148609660 := L139.paid State.av234
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,278,280,26,27⟩ State.av232 144403158 := PieceCheck.fee F234.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,138,140,26,27⟩ State.av232 144403158 := PieceCheck.cutY 2 (by decide) 278 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,138,140,26,27⟩ State.av231 136460676 := PieceCheck.fee F232.valid n0511
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,27,28⟩ State.av235 152725311 := L140.paid State.av235
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,276,280,27,28⟩ State.av236 155591566 := L141.paid State.av236
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,276,280,27,28⟩ State.av235 152725311 := PieceCheck.fee F236.valid n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,138,140,27,28⟩ State.av235 152725311 := PieceCheck.cutX 2 (by decide) 262 n0518 n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,138,140,27,28⟩ State.av231 136460676 := PieceCheck.fee F235.valid n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,138,140,13,14⟩ State.av231 136460676 := PieceCheck.cutT 2 (by decide) 27 n0510 n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,138,140,13,14⟩ State.av227 121783437 := PieceCheck.fee F231.valid n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,69,70,13,14⟩ State.av227 121783437 := PieceCheck.cutX 2 (by decide) 130 n0502 n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,69,70,13,14⟩ State.av192 120018963 := PieceCheck.fee F227.valid n0501
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,13,14⟩ State.av192 120018963 := PieceCheck.cutY 2 (by decide) 69 n0425 n0500
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,13,14⟩ State.av151 109693009 := PieceCheck.fee F192.valid n0424
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,34,35,6,7⟩ State.av151 109693009 := PieceCheck.cutT 2 (by decide) 13 n0336 n0423
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,34,35,6,7⟩ State.av150 92993566 := PieceCheck.fee F151.valid n0335
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,272,274,56,57⟩ State.av243 149003713 := L142.paid State.av243
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,272,274,56,57⟩ State.av242 148813964 := PieceCheck.fee F243.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,272,274,57,58⟩ State.av244 150382424 := L143.paid State.av244
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,272,274,57,58⟩ State.av242 148813964 := PieceCheck.fee F244.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,272,274,28,29⟩ State.av242 148813964 := PieceCheck.cutT 2 (by decide) 57 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,272,274,28,29⟩ State.av241 144065647 := PieceCheck.fee F242.valid n0532
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,548,552,28,29⟩ State.av245 145407646 := L144.paid State.av245
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,548,552,28,29⟩ State.av246 148468007 := L145.paid State.av246
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,548,552,28,29⟩ State.av245 145407646 := PieceCheck.fee F246.valid n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,274,276,28,29⟩ State.av245 145407646 := PieceCheck.cutX 2 (by decide) 516 n0539 n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,274,276,28,29⟩ State.av241 144065647 := PieceCheck.fee F245.valid n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,28,29⟩ State.av241 144065647 := PieceCheck.cutY 2 (by decide) 274 n0531 n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,28,29⟩ State.av240 139403219 := PieceCheck.fee F241.valid n0530
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,29,30⟩ State.av248 148416481 := L146.paid State.av248
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,29,30⟩ State.av247 145222354 := PieceCheck.fee F248.valid n0545
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,544,548,58,59⟩ State.av250 151953836 := L147.paid State.av250
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,544,548,58,59⟩ State.av249 148759709 := PieceCheck.fee F250.valid n0550
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,544,548,59,60⟩ State.av251 155396947 := L148.paid State.av251
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,544,548,59,60⟩ State.av249 148759709 := PieceCheck.fee F251.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,544,548,29,30⟩ State.av249 148759709 := PieceCheck.cutT 2 (by decide) 59 n0549 n0551
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,548,552,29,30⟩ State.av252 151334879 := L149.paid State.av252
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,548,552,29,30⟩ State.av249 148759709 := PieceCheck.fee F252.valid n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,29,30⟩ State.av249 148759709 := PieceCheck.cutY 2 (by decide) 548 n0548 n0553
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,29,30⟩ State.av247 145222354 := PieceCheck.fee F249.valid n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,29,30⟩ State.av247 145222354 := PieceCheck.cutX 2 (by decide) 258 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,29,30⟩ State.av240 139403219 := PieceCheck.fee F247.valid n0543
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,14,15⟩ State.av240 139403219 := PieceCheck.cutT 2 (by decide) 29 n0529 n0542
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,14,15⟩ State.av239 132395090 := PieceCheck.fee F240.valid n0528
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,276,280,28,29⟩ State.av254 142898479 := L150.paid State.av254
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,28,29⟩ State.av255 145554965 := L151.paid State.av255
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,28,29⟩ State.av254 142898479 := PieceCheck.fee F255.valid n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,28,29⟩ State.av254 142898479 := PieceCheck.cutX 2 (by decide) 258 n0559 n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,28,29⟩ State.av253 137370798 := PieceCheck.fee F254.valid n0558
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,276,280,29,30⟩ State.av256 144531981 := L152.paid State.av256
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,29,30⟩ State.av257 148088559 := L153.paid State.av257
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,29,30⟩ State.av256 144531981 := PieceCheck.fee F257.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,29,30⟩ State.av256 144531981 := PieceCheck.cutX 2 (by decide) 258 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,29,30⟩ State.av253 137370798 := PieceCheck.fee F256.valid n0563
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,14,15⟩ State.av253 137370798 := PieceCheck.cutT 2 (by decide) 29 n0557 n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,14,15⟩ State.av239 132395090 := PieceCheck.fee F253.valid n0556
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,14,15⟩ State.av239 132395090 := PieceCheck.cutY 2 (by decide) 138 n0527 n0555
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,14,15⟩ State.av238 127659018 := PieceCheck.fee F239.valid n0526
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1088,1096,56,57⟩ State.av263 153029992 := L154.paid State.av263
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1088,1096,56,57⟩ State.av264 157818592 := L155.paid State.av264
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1088,1096,56,57⟩ State.av263 153029992 := PieceCheck.fee F264.valid n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,56,57⟩ State.av263 153029992 := PieceCheck.cutX 2 (by decide) 1044 n0579 n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,56,57⟩ State.av262 150912687 := PieceCheck.fee F263.valid n0578
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1088,1096,57,58⟩ State.av265 154974259 := L156.paid State.av265
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1088,1096,57,58⟩ State.av266 158862767 := L157.paid State.av266
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1088,1096,57,58⟩ State.av265 154974259 := PieceCheck.fee F266.valid n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,57,58⟩ State.av265 154974259 := PieceCheck.cutX 2 (by decide) 1044 n0584 n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,57,58⟩ State.av262 150912687 := PieceCheck.fee F265.valid n0583
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,544,548,28,29⟩ State.av262 150912687 := PieceCheck.cutT 2 (by decide) 57 n0577 n0582
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,544,548,28,29⟩ State.av261 148065023 := PieceCheck.fee F262.valid n0576
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,548,552,28,29⟩ State.av267 156204778 := L158.paid State.av267
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,548,552,28,29⟩ State.av261 148065023 := PieceCheck.fee F267.valid n0588
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,28,29⟩ State.av261 148065023 := PieceCheck.cutY 2 (by decide) 548 n0575 n0587
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,28,29⟩ State.av260 143875827 := PieceCheck.fee F261.valid n0574
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,28,29⟩ State.av268 151560504 := L159.paid State.av268
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,28,29⟩ State.av260 143875827 := PieceCheck.fee F268.valid n0590
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,28,29⟩ State.av260 143875827 := PieceCheck.cutY 2 (by decide) 276 n0573 n0589
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,28,29⟩ State.av259 137344195 := PieceCheck.fee F260.valid n0572
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,128,520,522,544,552,116,117⟩ State.av273 155312335 := L160.paid State.av273
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,128,520,522,544,552,116,117⟩ State.av272 153786327 := PieceCheck.fee F273.valid n0600
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,128,520,522,544,552,117,118⟩ State.av274 156544357 := L161.paid State.av274
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,128,520,522,544,552,117,118⟩ State.av272 153786327 := PieceCheck.fee F274.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,520,522,544,552,58,59⟩ State.av272 153786327 := PieceCheck.cutT 2 (by decide) 117 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,520,522,544,552,58,59⟩ State.av271 151821440 := PieceCheck.fee F272.valid n0598
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1088,1096,59,60⟩ State.av276 157546201 := L162.paid State.av276
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1088,1096,59,60⟩ State.av275 155348735 := PieceCheck.fee F276.valid n0606
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1096,1104,59,60⟩ State.av275 155348735 := L163.paid State.av275
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,520,522,544,552,59,60⟩ State.av275 155348735 := PieceCheck.cutY 2 (by decide) 1096 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,520,522,544,552,59,60⟩ State.av271 151821440 := PieceCheck.fee F275.valid n0604
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,520,522,544,552,29,30⟩ State.av271 151821440 := PieceCheck.cutT 2 (by decide) 59 n0597 n0603
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,520,522,544,552,29,30⟩ State.av270 149129289 := PieceCheck.fee F271.valid n0596
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,58,59⟩ State.av278 159801985 := L164.paid State.av278
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,58,59⟩ State.av277 154695289 := PieceCheck.fee F278.valid n0611
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,59,60⟩ State.av279 160840484 := L165.paid State.av279
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,59,60⟩ State.av277 154695289 := PieceCheck.fee F279.valid n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,522,524,544,552,29,30⟩ State.av277 154695289 := PieceCheck.cutT 2 (by decide) 59 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,522,524,544,552,29,30⟩ State.av270 149129289 := PieceCheck.fee F277.valid n0609
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,29,30⟩ State.av270 149129289 := PieceCheck.cutX 2 (by decide) 522 n0595 n0608
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,29,30⟩ State.av269 146285525 := PieceCheck.fee F270.valid n0594
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,29,30⟩ State.av280 154101888 := L166.paid State.av280
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,29,30⟩ State.av269 146285525 := PieceCheck.fee F280.valid n0615
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,29,30⟩ State.av269 146285525 := PieceCheck.cutY 2 (by decide) 276 n0593 n0614
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,29,30⟩ State.av259 137344195 := PieceCheck.fee F269.valid n0592
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,16,130,131,136,140,14,15⟩ State.av259 137344195 := PieceCheck.cutT 2 (by decide) 29 n0571 n0591
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,16,130,131,136,140,14,15⟩ State.av258 135771523 := PieceCheck.fee F259.valid n0570
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1088,1096,56,57⟩ State.av286 161262297 := L167.paid State.av286
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1088,1096,56,57⟩ State.av285 159026362 := PieceCheck.fee F286.valid n0627
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1096,1104,56,57⟩ State.av285 159026362 := L168.paid State.av285
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,56,57⟩ State.av285 159026362 := PieceCheck.cutY 2 (by decide) 1096 n0626 n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,56,57⟩ State.av284 158250453 := PieceCheck.fee F285.valid n0625
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,57,58⟩ State.av287 162194110 := L169.paid State.av287
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,524,526,544,552,57,58⟩ State.av284 158250453 := PieceCheck.fee F287.valid n0630
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,32,524,526,544,552,28,29⟩ State.av284 158250453 := PieceCheck.cutT 2 (by decide) 57 n0624 n0629
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,32,524,526,544,552,28,29⟩ State.av283 156780013 := PieceCheck.fee F284.valid n0623
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1088,1096,56,57⟩ State.av290 163864937 := L170.paid State.av290
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1088,1096,56,57⟩ State.av289 162558542 := PieceCheck.fee F290.valid n0636
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1096,1104,56,57⟩ State.av289 162558542 := L171.paid State.av289
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,526,528,544,552,56,57⟩ State.av289 162558542 := PieceCheck.cutY 2 (by decide) 1096 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,526,528,544,552,56,57⟩ State.av288 160692581 := PieceCheck.fee F289.valid n0634
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,128,526,528,544,552,114,115⟩ State.av292 164709915 := L172.paid State.av292
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,128,526,528,544,552,114,115⟩ State.av291 163369668 := PieceCheck.fee F292.valid n0641
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,128,526,528,544,552,115,116⟩ State.av293 164709915 := L173.paid State.av293
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,128,526,528,544,552,115,116⟩ State.av291 163369668 := PieceCheck.fee F293.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,526,528,544,552,57,58⟩ State.av291 163369668 := PieceCheck.cutT 2 (by decide) 115 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,64,526,528,544,552,57,58⟩ State.av288 160692581 := PieceCheck.fee F291.valid n0639
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,526,528,544,552,28,29⟩ State.av288 160692581 := PieceCheck.cutT 2 (by decide) 57 n0633 n0638
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,526,528,544,552,28,29⟩ State.av283 156780013 := PieceCheck.fee F288.valid n0632
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,28,29⟩ State.av283 156780013 := PieceCheck.cutX 2 (by decide) 526 n0622 n0631
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,28,29⟩ State.av282 151900764 := PieceCheck.fee F283.valid n0621
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,276,280,28,29⟩ State.av294 158147934 := L174.paid State.av294
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,276,280,28,29⟩ State.av282 151900764 := PieceCheck.fee F294.valid n0645
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,28,29⟩ State.av282 151900764 := PieceCheck.cutY 2 (by decide) 276 n0620 n0644
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,28,29⟩ State.av281 142271383 := PieceCheck.fee F282.valid n0619
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1088,1092,58,59⟩ State.av299 166735440 := L175.paid State.av299
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1088,1092,58,59⟩ State.av298 164284152 := PieceCheck.fee F299.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1092,1096,58,59⟩ State.av300 165098275 := L176.paid State.av300
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1092,1096,58,59⟩ State.av298 164284152 := PieceCheck.fee F300.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,544,548,58,59⟩ State.av298 164284152 := PieceCheck.cutY 2 (by decide) 1092 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,544,548,58,59⟩ State.av297 162781132 := PieceCheck.fee F298.valid n0653
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,544,548,59,60⟩ State.av301 165791698 := L177.paid State.av301
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,544,548,59,60⟩ State.av297 162781132 := PieceCheck.fee F301.valid n0659
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,544,548,29,30⟩ State.av297 162781132 := PieceCheck.cutT 2 (by decide) 59 n0652 n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,544,548,29,30⟩ State.av296 156567055 := PieceCheck.fee F297.valid n0651
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,548,552,58,59⟩ State.av303 163359394 := L178.paid State.av303
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,548,552,58,59⟩ State.av302 160678900 := PieceCheck.fee F303.valid n0663
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,548,552,59,60⟩ State.av304 164262208 := L179.paid State.av304
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,548,552,59,60⟩ State.av302 160678900 := PieceCheck.fee F304.valid n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,548,552,29,30⟩ State.av302 160678900 := PieceCheck.cutT 2 (by decide) 59 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,548,552,29,30⟩ State.av296 156567055 := PieceCheck.fee F302.valid n0661
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,29,30⟩ State.av296 156567055 := PieceCheck.cutY 2 (by decide) 548 n0650 n0660
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,29,30⟩ State.av295 152102164 := PieceCheck.fee F296.valid n0649
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,276,280,29,30⟩ State.av305 160090555 := L180.paid State.av305
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,276,280,29,30⟩ State.av295 152102164 := PieceCheck.fee F305.valid n0667
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,29,30⟩ State.av295 152102164 := PieceCheck.cutY 2 (by decide) 276 n0648 n0666
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,29,30⟩ State.av281 142271383 := PieceCheck.fee F295.valid n0647
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,136,140,14,15⟩ State.av281 142271383 := PieceCheck.cutT 2 (by decide) 29 n0618 n0646
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,136,140,14,15⟩ State.av258 135771523 := PieceCheck.fee F281.valid n0617
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,14,15⟩ State.av258 135771523 := PieceCheck.cutX 2 (by decide) 131 n0569 n0616
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,14,15⟩ State.av238 127659018 := PieceCheck.fee F258.valid n0568
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,14,15⟩ State.av238 127659018 := PieceCheck.cutX 2 (by decide) 65 n0525 n0567
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,14,15⟩ State.av237 119378621 := PieceCheck.fee F238.valid n0524
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,544,548,30,31⟩ State.av310 152197551 := L181.paid State.av310
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,544,548,60,61⟩ State.av312 155833618 := L182.paid State.av312
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,544,548,60,61⟩ State.av311 154039861 := PieceCheck.fee F312.valid n0682
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,544,548,61,62⟩ State.av313 155833618 := L183.paid State.av313
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,544,548,61,62⟩ State.av311 154039861 := PieceCheck.fee F313.valid n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,544,548,30,31⟩ State.av311 154039861 := PieceCheck.cutT 2 (by decide) 61 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,544,548,30,31⟩ State.av310 152197551 := PieceCheck.fee F311.valid n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,272,274,30,31⟩ State.av310 152197551 := PieceCheck.cutX 2 (by decide) 516 n0678 n0679
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,272,274,30,31⟩ State.av309 145560313 := PieceCheck.fee F310.valid n0677
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,548,552,30,31⟩ State.av314 147784983 := L184.paid State.av314
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,548,552,30,31⟩ State.av315 154542561 := L185.paid State.av315
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,548,552,30,31⟩ State.av314 147784983 := PieceCheck.fee F315.valid n0689
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,274,276,30,31⟩ State.av314 147784983 := PieceCheck.cutX 2 (by decide) 516 n0687 n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,274,276,30,31⟩ State.av309 145560313 := PieceCheck.fee F314.valid n0686
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,30,31⟩ State.av309 145560313 := PieceCheck.cutY 2 (by decide) 274 n0676 n0685
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,30,31⟩ State.av308 142243317 := PieceCheck.fee F309.valid n0675
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,272,276,62,63⟩ State.av317 150690753 := L186.paid State.av317
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,272,276,63,64⟩ State.av318 151559582 := L187.paid State.av318
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,272,276,63,64⟩ State.av317 150690753 := PieceCheck.fee F318.valid n0696
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,31,32⟩ State.av317 150690753 := PieceCheck.cutT 2 (by decide) 63 n0694 n0695
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,31,32⟩ State.av316 150449890 := PieceCheck.fee F317.valid n0693
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,544,552,62,63⟩ State.av320 153945591 := L188.paid State.av320
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,544,552,63,64⟩ State.av321 154775593 := L189.paid State.av321
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,544,552,63,64⟩ State.av320 153945591 := PieceCheck.fee F321.valid n0703
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,516,518,544,552,31,32⟩ State.av320 153945591 := PieceCheck.cutT 2 (by decide) 63 n0701 n0702
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,32,516,518,544,552,31,32⟩ State.av319 153704728 := PieceCheck.fee F320.valid n0700
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,544,552,62,63⟩ State.av323 157217155 := L190.paid State.av323
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,544,552,62,63⟩ State.av322 155423398 := PieceCheck.fee F323.valid n0707
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,544,552,63,64⟩ State.av324 157974244 := L191.paid State.av324
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,544,552,63,64⟩ State.av322 155423398 := PieceCheck.fee F324.valid n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,32,518,520,544,552,31,32⟩ State.av322 155423398 := PieceCheck.cutT 2 (by decide) 63 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,518,520,544,552,31,32⟩ State.av319 153704728 := PieceCheck.fee F322.valid n0705
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,31,32⟩ State.av319 153704728 := PieceCheck.cutX 2 (by decide) 518 n0699 n0704
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,31,32⟩ State.av316 150449890 := PieceCheck.fee F319.valid n0698
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,31,32⟩ State.av316 150449890 := PieceCheck.cutX 2 (by decide) 258 n0692 n0697
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,31,32⟩ State.av308 142243317 := PieceCheck.fee F316.valid n0691
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,15,16⟩ State.av308 142243317 := PieceCheck.cutT 2 (by decide) 31 n0674 n0690
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,15,16⟩ State.av307 133990139 := PieceCheck.fee F308.valid n0673
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1088,1096,60,61⟩ State.av329 158146462 := L192.paid State.av329
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1088,1096,61,62⟩ State.av330 161589573 := L193.paid State.av330
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1088,1096,61,62⟩ State.av329 158146462 := PieceCheck.fee F330.valid n0722
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1044,1088,1096,30,31⟩ State.av329 158146462 := PieceCheck.cutT 2 (by decide) 61 n0720 n0721
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1044,1088,1096,30,31⟩ State.av328 153961676 := PieceCheck.fee F329.valid n0719
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1044,1096,1104,30,31⟩ State.av331 158144170 := L194.paid State.av331
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1044,1096,1104,30,31⟩ State.av328 153961676 := PieceCheck.fee F331.valid n0724
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,32,520,522,544,552,30,31⟩ State.av328 153961676 := PieceCheck.cutY 2 (by decide) 1096 n0718 n0723
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,32,520,522,544,552,30,31⟩ State.av327 152148506 := PieceCheck.fee F328.valid n0717
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,60,61⟩ State.av333 162175006 := L195.paid State.av333
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,60,61⟩ State.av332 157123597 := PieceCheck.fee F333.valid n0728
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1088,1096,61,62⟩ State.av334 162323128 := L196.paid State.av334
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1096,1104,61,62⟩ State.av334 162323128 := L197.paid State.av334
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,61,62⟩ State.av334 162323128 := PieceCheck.cutY 2 (by decide) 1096 n0731 n0732
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,544,552,61,62⟩ State.av332 157123597 := PieceCheck.fee F334.valid n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,32,522,524,544,552,30,31⟩ State.av332 157123597 := PieceCheck.cutT 2 (by decide) 61 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,32,522,524,544,552,30,31⟩ State.av327 152148506 := PieceCheck.fee F332.valid n0726
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,30,31⟩ State.av327 152148506 := PieceCheck.cutX 2 (by decide) 522 n0716 n0725
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,30,31⟩ State.av326 146651967 := PieceCheck.fee F327.valid n0715
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1088,1096,60,61⟩ State.av337 165406666 := L198.paid State.av337
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1088,1096,60,61⟩ State.av338 166537144 := L199.paid State.av338
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1088,1096,60,61⟩ State.av337 165406666 := PieceCheck.fee F338.valid n0741
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,544,548,60,61⟩ State.av337 165406666 := PieceCheck.cutX 2 (by decide) 1052 n0739 n0740
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,544,548,60,61⟩ State.av336 164591807 := PieceCheck.fee F337.valid n0738
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,544,548,61,62⟩ State.av339 166978770 := L200.paid State.av339
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,544,548,61,62⟩ State.av336 164591807 := PieceCheck.fee F339.valid n0743
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,544,548,30,31⟩ State.av336 164591807 := PieceCheck.cutT 2 (by decide) 61 n0737 n0742
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,544,548,30,31⟩ State.av335 157801846 := PieceCheck.fee F336.valid n0736
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,548,552,60,61⟩ State.av341 164593635 := L201.paid State.av341
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,548,552,60,61⟩ State.av340 161024416 := PieceCheck.fee F341.valid n0747
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,548,552,61,62⟩ State.av342 165310660 := L202.paid State.av342
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,548,552,61,62⟩ State.av340 161024416 := PieceCheck.fee F342.valid n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,548,552,30,31⟩ State.av340 161024416 := PieceCheck.cutT 2 (by decide) 61 n0746 n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,548,552,30,31⟩ State.av335 157801846 := PieceCheck.fee F340.valid n0745
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,30,31⟩ State.av335 157801846 := PieceCheck.cutY 2 (by decide) 548 n0735 n0744
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,30,31⟩ State.av326 146651967 := PieceCheck.fee F335.valid n0734
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,136,138,30,31⟩ State.av326 146651967 := PieceCheck.cutX 2 (by decide) 262 n0714 n0733
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,136,138,30,31⟩ State.av325 138852211 := PieceCheck.fee F326.valid n0713
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,62,63⟩ State.av346 163843834 := L203.paid State.av346
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,62,63⟩ State.av345 162050077 := PieceCheck.fee F346.valid n0757
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,63,64⟩ State.av347 164607079 := L204.paid State.av347
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,544,548,63,64⟩ State.av345 162050077 := PieceCheck.fee F347.valid n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,544,548,31,32⟩ State.av345 162050077 := PieceCheck.cutT 2 (by decide) 63 n0756 n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,544,548,31,32⟩ State.av344 152962906 := PieceCheck.fee F345.valid n0755
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,548,552,62,63⟩ State.av349 162097430 := L205.paid State.av349
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,548,552,62,63⟩ State.av348 161562210 := PieceCheck.fee F349.valid n0763
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,548,552,63,64⟩ State.av350 162856862 := L206.paid State.av350
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,548,552,63,64⟩ State.av348 161562210 := PieceCheck.fee F350.valid n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,548,552,31,32⟩ State.av348 161562210 := PieceCheck.cutT 2 (by decide) 63 n0762 n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,548,552,31,32⟩ State.av344 152962906 := PieceCheck.fee F348.valid n0761
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,31,32⟩ State.av344 152962906 := PieceCheck.cutY 2 (by decide) 548 n0754 n0760
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,31,32⟩ State.av343 151232373 := PieceCheck.fee F344.valid n0753
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1088,1096,62,63⟩ State.av354 165658155 := L207.paid State.av354
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1088,1096,62,63⟩ State.av353 163866616 := PieceCheck.fee F354.valid n0773
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1088,1096,63,64⟩ State.av355 167309727 := L208.paid State.av355
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1088,1096,63,64⟩ State.av353 163866616 := PieceCheck.fee F355.valid n0775
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1052,1088,1096,31,32⟩ State.av353 163866616 := PieceCheck.cutT 2 (by decide) 63 n0772 n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1052,1088,1096,31,32⟩ State.av352 163038891 := PieceCheck.fee F353.valid n0771
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,32,2104,2112,2176,2184,31,32⟩ State.av357 167832498 := L209.paid State.av357
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,32,2104,2112,2176,2184,31,32⟩ State.av356 166101959 := PieceCheck.fee F357.valid n0779
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨1280,32,2104,2112,2184,2192,31,32⟩ State.av358 168782453 := L210.paid State.av358
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,32,2104,2112,2184,2192,31,32⟩ State.av356 166101959 := PieceCheck.fee F358.valid n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,32,1052,1056,1088,1096,31,32⟩ State.av356 166101959 := PieceCheck.cutY 2 (by decide) 2184 n0778 n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,32,1052,1056,1088,1096,31,32⟩ State.av352 163038891 := PieceCheck.fee F356.valid n0777
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,544,548,31,32⟩ State.av352 163038891 := PieceCheck.cutX 2 (by decide) 1052 n0770 n0776
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,544,548,31,32⟩ State.av351 160801050 := PieceCheck.fee F352.valid n0769
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1052,1096,1104,31,32⟩ State.av359 166254574 := L211.paid State.av359
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,32,1052,1056,1096,1104,31,32⟩ State.av360 167007298 := L212.paid State.av360
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨640,32,1052,1056,1096,1104,31,32⟩ State.av359 166254574 := PieceCheck.fee F360.valid n0786
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,548,552,31,32⟩ State.av359 166254574 := PieceCheck.cutX 2 (by decide) 1052 n0784 n0785
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,548,552,31,32⟩ State.av351 160801050 := PieceCheck.fee F359.valid n0783
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,31,32⟩ State.av351 160801050 := PieceCheck.cutY 2 (by decide) 548 n0768 n0782
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,272,276,31,32⟩ State.av343 151232373 := PieceCheck.fee F351.valid n0767
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,136,138,31,32⟩ State.av343 151232373 := PieceCheck.cutX 2 (by decide) 262 n0752 n0766
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,136,138,31,32⟩ State.av325 138852211 := PieceCheck.fee F343.valid n0751
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,136,138,15,16⟩ State.av325 138852211 := PieceCheck.cutT 2 (by decide) 31 n0712 n0750
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,136,138,15,16⟩ State.av307 133990139 := PieceCheck.fee F325.valid n0711
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,68,69,15,16⟩ State.av307 133990139 := PieceCheck.cutX 2 (by decide) 130 n0672 n0710
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,68,69,15,16⟩ State.av306 126736982 := PieceCheck.fee F307.valid n0671
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,276,280,30,31⟩ State.av364 147249960 := L213.paid State.av364
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,276,280,30,31⟩ State.av363 144798672 := PieceCheck.fee F364.valid n0794
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,30,31⟩ State.av365 151544595 := L214.paid State.av365
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,30,31⟩ State.av363 144798672 := PieceCheck.fee F365.valid n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,30,31⟩ State.av363 144798672 := PieceCheck.cutX 2 (by decide) 258 n0793 n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,30,31⟩ State.av362 134683337 := PieceCheck.fee F363.valid n0792
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,552,556,31,32⟩ State.av367 151056102 := L215.paid State.av367
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,552,556,31,32⟩ State.av366 147612991 := PieceCheck.fee F367.valid n0801
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,556,560,31,32⟩ State.av366 147612991 := L216.paid State.av366
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,276,280,31,32⟩ State.av366 147612991 := PieceCheck.cutY 2 (by decide) 556 n0800 n0802
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,31,32⟩ State.av368 154995766 := L217.paid State.av368
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,31,32⟩ State.av366 147612991 := PieceCheck.fee F368.valid n0804
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,31,32⟩ State.av366 147612991 := PieceCheck.cutX 2 (by decide) 258 n0799 n0803
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,31,32⟩ State.av362 134683337 := PieceCheck.fee F366.valid n0798
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,15,16⟩ State.av362 134683337 := PieceCheck.cutT 2 (by decide) 31 n0791 n0797
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,15,16⟩ State.av361 129296848 := PieceCheck.fee F362.valid n0790
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,30,31⟩ State.av371 157355774 := L218.paid State.av371
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,30,31⟩ State.av370 153345157 := PieceCheck.fee F371.valid n0810
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,552,556,31,32⟩ State.av373 160003441 := L219.paid State.av373
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,552,556,31,32⟩ State.av372 157552153 := PieceCheck.fee F373.valid n0814
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,556,560,31,32⟩ State.av372 157552153 := L220.paid State.av372
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,31,32⟩ State.av372 157552153 := PieceCheck.cutY 2 (by decide) 556 n0813 n0815
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,31,32⟩ State.av370 153345157 := PieceCheck.fee F372.valid n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨160,16,260,262,276,280,15,16⟩ State.av370 153345157 := PieceCheck.cutT 2 (by decide) 31 n0809 n0811
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨160,16,260,262,276,280,15,16⟩ State.av369 148761218 := PieceCheck.fee F370.valid n0808
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,276,280,30,31⟩ State.av375 162224217 := L221.paid State.av375
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,276,280,30,31⟩ State.av374 156075344 := PieceCheck.fee F375.valid n0819
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨320,32,524,526,552,560,31,32⟩ State.av376 163387907 := L222.paid State.av376
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨320,32,526,528,552,560,31,32⟩ State.av377 164274460 := L223.paid State.av377
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨320,32,526,528,552,560,31,32⟩ State.av376 163387907 := PieceCheck.fee F377.valid n0824
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,276,280,31,32⟩ State.av376 163387907 := PieceCheck.cutX 2 (by decide) 526 n0822 n0823
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,276,280,31,32⟩ State.av374 156075344 := PieceCheck.fee F376.valid n0821
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨160,16,262,264,276,280,15,16⟩ State.av374 156075344 := PieceCheck.cutT 2 (by decide) 31 n0818 n0820
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨160,16,262,264,276,280,15,16⟩ State.av369 148761218 := PieceCheck.fee F374.valid n0817
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,138,140,15,16⟩ State.av369 148761218 := PieceCheck.cutX 2 (by decide) 262 n0807 n0816
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,138,140,15,16⟩ State.av361 129296848 := PieceCheck.fee F369.valid n0806
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,69,70,15,16⟩ State.av361 129296848 := PieceCheck.cutX 2 (by decide) 130 n0789 n0805
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,69,70,15,16⟩ State.av306 126736982 := PieceCheck.fee F361.valid n0788
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,15,16⟩ State.av306 126736982 := PieceCheck.cutY 2 (by decide) 69 n0670 n0787
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,15,16⟩ State.av237 119378621 := PieceCheck.fee F306.valid n0669
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,34,35,7,8⟩ State.av237 119378621 := PieceCheck.cutT 2 (by decide) 15 n0523 n0668
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,34,35,7,8⟩ State.av150 92993566 := PieceCheck.fee F237.valid n0522
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,34,35,3,4⟩ State.av150 92993566 := PieceCheck.cutT 2 (by decide) 7 n0334 n0521
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,34,35,3,4⟩ State.av000 75124855 := PieceCheck.fee F150.valid n0333
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,32,33,34,35,1,2⟩ State.av000 75124855 := PieceCheck.cutT 2 (by decide) 3 n0002 n0332
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,32,33,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,34,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_34_5
