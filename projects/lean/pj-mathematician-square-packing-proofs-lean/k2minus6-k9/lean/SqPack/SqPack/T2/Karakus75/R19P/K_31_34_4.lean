import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_34_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,37,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,31,43,9,14,6,0,18,9,2,10,6,10,6,23,9,8,0,8,17,16,31,5,0,12,10,30,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,54,5,5,19,1,1,7,5,5,6,18,2,17,8,4,0,13,16,2,6,0,2,10,5,0,11,11,9,4,1,3,0,6,12,17,6,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,7,0,4,26,4,3,3,13,5,6,0,3,4,2,8,3,2,11,5,1,9,13,6,6,2,19,0,7,13,10,2,2,1,24,12,14,0,23,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,60,4,5,4,15,4,15,1,8,0,6,0,3,0,11,1,8,35,6,1,3,6,1,2,6,21,6,254,4,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,11,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,11,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,1,1,3,0,0,1,1,0,0,3,0,0,0,0,0,0,2,0,0,1,1,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,6,0,0,0,2,0,0,0,2,0,1,0,0,0,2,0,0,0,0,0,2,0,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,2,1,0,0,0,4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,4,0,35,0,3,0,5,0,1,0,1,0,0,0,4,3,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,5,0,0,0,6,3,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,7,2,1,4,1,0,1,2,12,1,2,0,7,6,1,3,3,7,0,0,1,0,7,14,1,2,1,3,3,0,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,3,0,0,1,3,0,0,0,0,16,4,4,0,2,0,1,3,0,80,14,2,7,26,0,15,8,40,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,98,0,108,0,3,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,14,0,3,11,102,0,9,4,17,6,1,9,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,0,0,0,0,0,1,1,0,0,77,42,0,7,9,0,3,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,16,0,0,89,0,14,9,16,12,1,9,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,39,0,28,11,1,3,5,11,24,1,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,14,2,0,2,13,21,33,0,3,1,12,1,4,3,1,2,2,3,0,5,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,11,20,19,22,4,0,0,11,2,8,8,14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,13,1,19,0,4,11,2,34,17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,0,2,6,1,0,0,9,11,18,6,3,0,3,2,6,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [131]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [9,15,3,11,105,20]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [23,0,0,0,0,0,0,0,0,0,0,1,0,0,79,14,9,9,4,5,7,2,6,1,0,0,7,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,0,0,39,0,30,11,1,3,0,5,12,5,16,3,0,1,6,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0,77,83,0,2,0,1,0,0,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,153,0,3,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,12,2,0,2,13,56,0,3,15,1,4,3,4,6,0,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,69,71]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,11,18,19,0,22,4,0,0,7,4,2,9,4,4,0,7,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,1,13,5,15,0,55,17,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,2,9,2,15,6,0,11,0,5,2,14,4,0,0,7,4,2,5,0,2,4,3,0,0,6,0,7]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [60,54]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,3,0,0,2,6,1,0,0,0,7,1,11,10,7,25]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,46,12,13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,8,3,0,0,2,6,1,0,0,0,7,1,11,11,7,25,3]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [4,5,3,0,1,0,3,1,0,1,5,6,21,0,7,3,2,1,3,0,2,0,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [63]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [59,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [14,3,5,21,16,16,3,0,2,0,7]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [14,1,3,1,1,4,0,27,7,3,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [29,34]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,24,50,56]
noncomputable def av033 := keep p033 av016
def p034 : List ℕ := [2,2,10,1,1,0,0,15,0,19,0,22,4,1,3,0,3,1,4,2,5,1,0,2,0,8,2,2,0,5,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,1,11,0,3,8,1,0,3,0,4,1,9,2,0,16,6,8,2,6,0,3,6,2,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [25]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,1,12,2,0,2,13,0,20,30,3,0,3,1,7,2,2,1,4,5,2,0,1,3,0,5,2,7]
noncomputable def av037 := keep p037 av015
def p038 : List ℕ := [0,1,0,126,0,2,1,0,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,1,9,2,1,19,0,11,5,2,14,4,0,11,6,0,2,3,3,0,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [57,51]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,0,9,1,0,0,8,32,10,12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,3,0,2,2,3,1,0,0,0,7,1,11,10,7,3,6,11,0,3]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [3,5,3,0,1,3,1,0,1,5,6,20,6,2,2,1,2,2,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,13,5,33,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [54,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [1,8,3,0,2,2,3,1,0,0,0,1,5,1,11,11,7,3,2,3,0,2,2,4,0,3]
noncomputable def av048 := keep p048 av039
def p049 : List ℕ := [2,5,3,0,1,3,0,0,1,5,6,21,10,2,2,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [31,35]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [19,3,26,1,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,14,3,27,3,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [42]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [45]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [3,0,6,7,0,1,0,1,25,1,1,1,3,1]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [23,29]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [30,5,8,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [31,5,8,0]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [38]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,6,1,20,26,2,2,0,6]
noncomputable def av060 := keep p060 av048
def p061 : List ℕ := [2,5,0,2,1,3,1,4,0,3,2,20,5,2,9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [51]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,0,5,7,3,12,11,0,2,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [38,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [35]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,0,0,11,2,34,5,2,5,8,4,0,11,10,8,15]
noncomputable def av066 := keep p066 av038
def p067 : List ℕ := [1,12,12,2,4,4,1,22,22,7,9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,3,3,2,3,1,0,1,1,16,17,3,21,0,3,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,0,0,5,1,6,0,27,6,0,12,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,1,9,2,1,3,8,1,0,3,0,4,1,4,5,2,12,1,4,0,6,4,4,1,0,2,3,0,2,0,6]
noncomputable def av070 := keep p070 av037
def p071 : List ℕ := [0,5,5,0,0,2,0,0,0,1,0,3,0,0,0,0,0,1,4,0,6,1,18,2,6,0,1,2,3,0,0,2,0,0,6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,0,63,1,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [63,2,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [30,34]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,0,5,7,4,25,0,1,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,5,14,29,1,1,9]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [21,19,12]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,0,0,3,7,1,1,5,7,16,6]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [39]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,0,5,7,1,0,1,13,12,0,1,1,1,0]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [1,43,0,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [35]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [35,13]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [3,1,0,0,0,0,3,7,1,0,1,13,12,0,1,1,1,0,0]
noncomputable def av084 := keep p084 av071
def p085 : List ℕ := [22,1,9,7,0,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,0,32,5,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [27]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [37]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [43]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,4,18,5]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [10,18,6]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [1,0,35,8,1,1]
noncomputable def av092 := keep p092 av084
def p093 : List ℕ := [43,3,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [19,26]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [31]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,23,9]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [40,1]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [32]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [34]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [29,0]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [7,24,2,8]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [7,14,7,1,9]
noncomputable def av102 := keep p102 av092
def p103 : List ℕ := [27]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [43]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [30]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,1,0,0,8,3,9,1,1,17,18,20,4,4,0,2,1,0,0]
noncomputable def av107 := keep p107 av070
def p108 : List ℕ := [44,44]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,5,0,2,0,0,1,0,3,0,0,6,0,27,6,9,0,2,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,1,0,7,6,0,2,12,13,1,1,0,1,1,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,0,3,7,2,25,9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [29,8,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [12,0,62,4]
noncomputable def av113 := keep p113 av108
def p114 : List ℕ := [57]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2,5,0,2,0,0,1,0,3,0,0,6,0,3,24,2,3,5,3,0,0,0,0,0,7]
noncomputable def av115 := keep p115 av107
def p116 : List ℕ := [3,6,3,4,1,2,13,12,1,1,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,0,14,25]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [21,28]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [9,13,7,7,2,0,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [30]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [37,2,3,1]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [7,24,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,0,14,5,29]
noncomputable def av123 := keep p123 av116
def p124 : List ℕ := [36]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,2,21,7,0,2]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [5,0,14,16,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5,0,14,11,4]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [14,9,5,26,7]
noncomputable def av128 := keep p128 av115
def p129 : List ℕ := [2,0,0,1,2,0,7,1,1,12,3,8,1,1,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5,8,22]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [31]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4,0,0,3,20,2,2]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [31]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,2,0,9,1,1,0,0,1,0,12,0,0,2,4,4,1,4,0,5,2,13,1,4,0,0,3,0,3,1,4,2,3,1,0,0,0,2,0,3,0,0,2,0,0,0,0,2,0,4,0,2,7]
noncomputable def av134 := keep p134 av014
def p135 : List ℕ := [9,5,0,0,2,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,5,6,1,19,2,0,13,3,0,0,2,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [37,46,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,0,1,69,2,0,3,0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [31,31,3]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [7,2,0,0,0,3,7,0,1,0,1,14,14,1,0,1,1,1]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [2,0,22,34,0,2,3,0,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2,0,1,14,3,9,1,1,16,4,18,32,0,2,0,1,0,0,0,0,0]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [2,95,2,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [5,6,0,2,0,2,0,3,0,0,0,0,6,0,26,2,11,5,0,0,1,1,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [4,1,5,0,0,2,0,0,1,0,3,0,0,0,0,6,0,26,2,8,8,0,0,0,0,1,0]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [2,67,0,2,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [5,10,7,2,28,1,1,0,1,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [23]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [37,26]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [16,16,29,10]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [6,18,13,3,13]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [7,6,2,9,14,3,10,1,0,3,1,1]
noncomputable def av151 := keep p151 av144
def p152 : List ℕ := [7,1,5,0,0,2,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,4,0,3,4,19,2,0,6,0,0,1,2,1,1,0,0,0,0,0,0,0]
noncomputable def av152 := keep p152 av134
def p153 : List ℕ := [8,0,0,5,7,1,1,0,14,5,6,0,1,0,0,0,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11,3,0,14,6,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [6,8,15,7]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [0,1,0,1,19,23,0,6,0,0,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,34,6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12,1,20,5]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [2,3,1,0,1,0,13,2,14,3,11,14,6]
noncomputable def av159 := keep p159 av152
def p160 : List ℕ := [0,1,1,22,31,0,2,1,0,0,0,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,50,2,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,3,7,2,25,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3,1,16,18,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,2,0,7,2,32,4]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [18,30]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [4,1,6,19,3,2,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [3,0,5,27,0,3]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [3,2,0,0,1,4,2,0,20,2,0,1,0,1]
noncomputable def av169 := keep p169 av160
def p170 : List ℕ := [4,4,9,3,1,2,6,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [4,0,15]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4,0,29]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [28]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [23]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [1,2,0,3,28,2,1]
noncomputable def av175 := keep p175 av169
def p176 : List ℕ := [33,4,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [12,24]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [30]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [15,11,3]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [24]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [3,11,7,0,0,5]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [6,1,0,0,0,0,0,3,0,2,0,8,5,3,5,0,0,1,0,0,0]
noncomputable def av182 := keep p182 av159
def p183 : List ℕ := [5,1,0,15,1,0,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,0,1,17,62,29,68,0,2,0,1,0,0,0,0,0]
noncomputable def av184 := keep p184 av013
def p185 : List ℕ := [1,0,2,76,91,0,3,1,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1,15,0,4,34,0,4,20,2,11,1,3,5,8,3,16,5,3,0,1,6,1,0,6,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [37,78,16,6,10]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1,1,10,1,1,0,2,13,0,2,16,5,2,19,3,0,10,2,2,1,5,6,3,5,3,2]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [2,12,12,11,1,23,4,0,6,0,0,9,0,0,2,0,9,2,3,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,8,3,1,1,0,1,3,1,0,0,0,1,0,16,17,18,3,1,0,0,1,0,6,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,5,3,0,0,3,0,6,0,3,19,3,15,2,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [36,12]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [4,2,12,0,0,1,1,2,13,0,2,13,0,4,5,2,12,2,6,4,0,0,3,5,5,3,1,0,5,6,3,0,4,1,1,0,1,6,1,0,8]
noncomputable def av193 := keep p193 av184
def p194 : List ℕ := [2,103,27,0,2,1,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [5,9,2,1,24,1,4,20,4,0,3,3,1,4,6,0,0,1,0,9,2,4,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [1,56]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [15,3,8,1,1,1,0,16,21,8,6,3,2,1,1,1,7]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [12,3,0,0,1,0,1,3,1,0,0,0,0,1,0,6,0,8,16,1,3,14,0,3,0,0,0,0,0,1,0,0,1]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [40]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [3,3,3,3,0,1,1,0,1,24,6,8,5]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [13,28,8,15]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1,13,2,33,12,17,10,4,5,16,2]
noncomputable def av202 := keep p202 av194
def p203 : List ℕ := [19,8,1,0,0,35,6,0,0,15,0,12,2,4,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,0,1,9,2,0,0,4,7,1,1,7,1,4,7,0,11,4,0,0,2,4,0,4,4,1,0,0,2,0,9,4,0,1,0,0,1,1]
noncomputable def av204 := keep p204 av193
def p205 : List ℕ := [4,5,0,0,2,0,1,0,0,3,1,0,0,0,0,6,0,3,20,2,0,14,0,0,1,0,0,0,0,0,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [2,62,0,2,1,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [31,36]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [3,0,2,2,1,1,1,6,14,16]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [3,10,2,1,22,0,1,0,0,2,5]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [5,1,21,15]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,2,0,0,0,0,2,1,1,1,6,15,12,4,3,5]
noncomputable def av211 := keep p211 av206
def p212 : List ℕ := [20,31,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4,0,5,2,0,0,18,3,1,1,0,4]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [3,0,3,12,2,1,5,1,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [22]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [42]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [4,0,0,3,0,2,0,0,4,6,2,4,3,1,0,0,0,3]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [3,10,7,5]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [21]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [3,18]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [33]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [26]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [22]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [4,0,0,4,0,0,0,0,1,3,0,1,1,0,0,11,0,2,8,0,1,0,0,0,2]
noncomputable def av224 := keep p224 av205
def p225 : List ℕ := [41,3,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [28]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [28]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [0,6,0,19,2,3,1]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [1,32,2,1]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [30]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [37,0]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [16,8,4]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [5,0,1,0,0,6,0,10,1,0]
noncomputable def av233 := keep p233 av228
def p234 : List ℕ := [2,15,8,1,0,6,25,3,10,10,0,0,1,2,0,0,1,1,0,1]
noncomputable def av234 := keep p234 av204
def p235 : List ℕ := [1,42]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [0,1,1,3,0,3,0,1,0,1,1,1,0,6,3,15,2,2,14,0,2,0,5]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [8,1,0,1,21,25]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [3,0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,4,2,0,3,11,0,2,2,13,0,0,1,0,0]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [20]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [3,7,0,2,14,10,7]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [32,2]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [4]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [3,1,0,0,3,0,2,15,10,8]
noncomputable def av243 := keep p243 av238
def p244 : List ℕ := [0,2,5,4,11,3,0,1,0,0,0,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [10]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [4,6,10]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [4,0,15]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [5]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [4,0,0,5,0,2,0,7,2]
noncomputable def av249 := keep p249 av244
def p250 : List ℕ := [0,2,5,3,21]
noncomputable def av250 := keep p250 av243
def p251 : List ℕ := [4,0,0,6,8,3,0,1,0,0,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [9,2,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [18]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [2,0,0,0,2,17,73,0,46,34,1,22,0,3,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av254 := keep p254 av012
def p255 : List ℕ := [1,19,0,4,3,92,9,8,4,5,17,1]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [17,2,0,0,0,0,0,0,0,0,4,7,26,0,4,5,14,2,14,3,0,5,8,2,4,7,2,1,0,0,8,2,1,0,2,5,2,1,1]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [1,0,1,10,3,1,0,1,0,12,0,2,11,4,7,14,3,1,0,0,1,0,0,4,5,2,3,5,12,1,1,1,1,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [2,13,7,0,2,1,0,0,7,2,9,11,3,0,5,9,1,12,3,1,0,1]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [2,1,4,0,4,0,1,0,0,1,1,1,0,6,3,3,14,3,9,1,0,5,3,0,2]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [2,3,4,1,0,1,3,17,3,0,14,2,0,1,5]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [2,18,9,67,54]
noncomputable def av261 := keep p261 av254
def p262 : List ℕ := [2,1,2,0,2,1,1,2,1,17,4,8,0,71,0,1,27,10,10,15,25,22,0,3,0,0,1,0,0,0,0,0,0]
noncomputable def av262 := keep p262 av000
def p263 : List ℕ := [2,1,0,1,2,0,0,33,69,8,49,58]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [2,1,5,0,34,64,3,0,8,21,78,7]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [7,0,95,0]
noncomputable def av265 := keep p265 av264
end State
namespace L000
def region : Geom := ⟨80,32,124,125,136,140,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123847588 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,250,252,272,276,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127956004 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,500,502,552,560,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131676390 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1004,1008,1104,1112,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142768903 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,2008,2012,2224,2240,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145746293 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,2012,2016,2224,2240,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154044916 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,2012,2016,2224,2240,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147530921 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,502,504,552,560,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135145156 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,62,63,68,70,9,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119063837 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1008,1012,1088,1096,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138780745 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,2016,2020,2192,2208,64,65⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146089228 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,2020,2024,2192,2208,64,65⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147875873 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1008,1012,1096,1104,65,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144323623 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,2024,2028,2176,2192,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145524435 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,2028,2032,2176,2192,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154344821 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,2028,2032,2176,2192,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150363631 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,128,16192,16224,17536,17648,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157421539 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,128,16192,16224,17648,17664,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158552017 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,2028,2032,2192,2208,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,7705175523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159313061 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2024,2028,2192,2208,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153119677 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,2028,2032,2192,2208,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158994277 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,2028,2032,2192,2208,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157352961 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,504,506,544,552,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134014787 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,2024,2032,2176,2200,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142271324 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2024,2032,2200,2208,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149087648 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,2024,2032,2200,2208,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148187556 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,2016,2020,2208,2224,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151400452 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,2016,2020,2208,2224,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147198669 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,4040,4048,4416,4432,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158775253 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,4040,4048,4432,4448,64,65⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161953550 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,4040,4048,4432,4448,65,66⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160059827 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,2020,2024,2208,2224,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153407363 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,4032,4040,4448,4464,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159142851 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,8064,8080,8928,8944,64,65⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163253637 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,8064,8080,8944,8960,64,65⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164779645 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,4032,4040,4464,4480,65,66⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161905149 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,8080,8088,8896,8928,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163459476 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,8088,8096,8896,8928,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164555817 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,16160,16192,17856,17872,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824475),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164261384 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,16160,16192,17872,17920,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822547),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165787392 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2016,2020,2224,2240,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156827861 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,4040,4048,4448,4464,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160627970 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,4040,4048,4448,4464,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159497492 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,8080,8088,8928,8960,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162999565 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,8088,8096,8928,8960,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165792758 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,8088,8096,8928,8960,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165288818 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1008,1012,1104,1112,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146146059 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,2016,2020,2224,2240,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147975880 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,2020,2024,2224,2240,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157447905 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2020,2024,2224,2240,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152360414 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,4048,4056,4416,4432,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161588152 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,4048,4056,4416,4432,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158475691 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,4048,4056,4432,4448,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,16501268545547),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162756090 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,4048,4056,4432,4448,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162938887 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,4048,4056,4432,4448,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162791923 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,4056,4064,4416,4432,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,7696604463115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161522468 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,4056,4064,4432,4448,64,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,16501268545547),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163241361 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,4056,4064,4432,4448,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,7705175523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163564257 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,2024,2028,2224,2240,64,65⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164138690 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,4048,4056,4448,4464,65,66⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822547),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164353595 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,4048,4056,4464,4480,65,66⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165212729 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2028,2032,2224,2240,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163426886 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,4048,4056,4448,4464,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822547),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164562014 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,8096,8104,8896,8928,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164058074 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,8104,8112,8896,8928,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164893265 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,8096,8104,8928,8960,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438827539),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166063613 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,8104,8112,8928,8960,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165604458 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,4048,4056,4464,4480,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822547),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166426852 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,2028,2032,2224,2240,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164791631 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,4056,4064,4448,4464,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822547),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165060911 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,4056,4064,4464,4480,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166028378 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2024,2028,2208,2224,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156902708 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,4056,4064,4416,4432,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160732451 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,8112,8120,8864,8896,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163016785 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,8120,8128,8864,8896,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163788945 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,1012,1016,1104,1112,70,71⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154879377 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,1012,1016,1104,1112,71,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153539130 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,4048,4056,4448,4464,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163122865 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,512,4056,4064,4448,4464,136,137⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16767556517899),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165188488 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,4056,4064,4448,4464,137,138⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16501268545547),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165692428 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,8096,8104,8928,8960,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165441110 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,8104,8128,8928,8960,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438823699),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166756322 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,16192,16224,17792,17904,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162361821 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,16192,16224,17904,17920,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163887829 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,8112,8120,8896,8928,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164173163 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,8120,8128,8896,8928,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165837434 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,4056,4064,4464,4480,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16767556517899),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167186981 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,2024,2028,2224,2240,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159559375 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,4056,4064,4448,4464,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163203697 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,8112,8120,8928,8960,70,71⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165858010 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,8112,8120,8928,8960,71,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164332002 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,8120,8128,8928,8960,70,71⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167697390 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,8120,8128,8928,8960,71,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166934145 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1016,1020,1088,1096,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,7765305065483),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155149518 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1020,1024,1088,1096,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155470421 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1016,1020,1096,1104,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438826515),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,7705175523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159351053 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1020,1024,1096,1104,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157505781 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2032,2036,2176,2192,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147436893 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,2036,2048,2176,2192,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438851411),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,7696602365963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155865683 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,1016,1020,1096,1104,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822483),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,7705175523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159705983 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,1016,1020,1096,1104,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,7765305065483),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159696876 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,2032,2036,2192,2208,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157616075 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,2036,2040,2192,2208,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159901588 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1020,1024,1096,1104,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438843219),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,7705175523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160157598 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,128,254,256,276,280,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161580940 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,1016,1018,1104,1120,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162892162 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,256,1016,1018,1104,1120,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164151179 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1018,1024,1104,1120,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162327937 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2032,2040,2208,2216,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438839123),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,7705175523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162269270 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2032,2040,2216,2224,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822739),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,7705175523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,3568),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163933541 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,8128,8144,8832,8880,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162346924 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,8128,8144,8880,8896,70,71⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164272950 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,8128,8144,8880,8896,71,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164026991 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,2036,2040,2208,2224,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,7765305065483),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164423538 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,256,1016,1020,1112,1120,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165427944 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,2032,2040,2224,2232,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826515),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,7705175523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165905782 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,2032,2040,2232,2240,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166974203 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,8128,8144,8896,8912,70,71⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822427),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,7696602365963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165429946 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,8128,8144,8896,8912,71,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165429946 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,8128,8144,8912,8928,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822427),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,7696602365963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166193191 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,4064,4072,4464,4480,70,71⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16767556517899),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167623733 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,4064,4072,4464,4480,71,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16767556517899),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168963980 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,2036,2040,2224,2240,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,28544),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,28656),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167464994 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1020,1024,1104,1112,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164175558 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1020,1024,1112,1120,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165714835 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,252,254,272,276,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128361865 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,252,254,272,276,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128361865 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,504,506,552,560,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138791933 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,504,506,552,560,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134347585 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1012,1016,1104,1112,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146771928 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,2024,2028,2224,2240,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153830012 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,2028,2032,2224,2240,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160190154 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,2028,2032,2224,2240,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159628368 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,506,508,552,560,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141209276 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,1016,1020,1088,1096,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144705637 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1016,1020,1096,1104,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149849291 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1020,1024,1088,1096,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155054905 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,2040,2048,2192,2200,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159486156 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,2040,2048,2200,2208,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,7696652697611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160578197 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1016,1022,1088,1104,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141636585 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1022,1024,1088,1104,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150057066 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,2032,2036,2208,2224,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157921622 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,4072,4076,4416,4448,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163387972 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,4076,4080,4416,4448,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164672576 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,2036,2040,2208,2224,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160212962 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,4064,4072,4448,4464,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163887859 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,4064,4072,4464,4480,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168585561 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,4064,4072,4464,4480,73,74⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167059553 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,2032,2036,2224,2240,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161943423 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,4072,4080,4448,4464,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438896147),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,7696602365963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167060294 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,4072,4080,4464,4480,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,7765305065483),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168586302 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,4072,4080,4448,4464,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166100283 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,8144,8152,8928,8960,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166658824 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,256,8152,8160,8928,8960,74,75⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,7696652697611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168945876 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,8152,8160,8928,8960,75,76⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167419868 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,1020,1024,1104,1112,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438887955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,7705175523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165145322 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,1020,1024,1104,1112,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,7765305065483),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165145322 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,4080,4088,4448,4464,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438843219),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,7705175523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167146533 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,4080,4088,4448,4464,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438851411),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,7696602365963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166914633 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,64,4080,4088,4464,4480,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,7765305065483),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168871508 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,64,2044,2048,2224,2240,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168252420 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1016,1020,1104,1112,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151765039 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,2032,2040,2224,2232,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160100884 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,2032,2040,2232,2240,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161991391 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,2040,2044,2208,2224,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161011528 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,512,2044,2048,2208,2224,152,153⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165291667 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,512,2044,2048,2208,2224,153,160⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164090049 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,4080,4088,4448,4464,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166589085 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,4080,4088,4464,4480,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438887955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,7696602365963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168917240 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,4080,4088,4464,4480,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167676949 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,2044,2048,2224,2240,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438839187),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168996095 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,2040,2044,2224,2240,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164512644 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,4088,4092,4448,4480,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168306670 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,4092,4096,4448,4480,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822483),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,7696602365963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169067714 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,256,2044,2048,2224,2240,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167993441 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,32,126,127,136,140,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125611963 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,32,254,256,272,276,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133790238 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,32,508,510,552,560,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142380656 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1020,1024,1104,1112,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155758332 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,1020,1024,1112,1120,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162671586 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,510,512,552,560,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147850590 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨40,32,63,64,68,70,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122809233 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨40,16,62,64,68,69,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,255),(0,2047),(0,248),(0,137438824467),(0,15),(0,14),(0,60),(0,504),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120009650 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨40,16,62,64,69,70,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6451139444747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120009650 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨40,16,62,64,68,69,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,24560),(0,4064),(0,496),(0,504),(0,1022),(0,255),(0,2047),(0,248),(0,137438838803),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(19,4456448),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,68710957075),(0,15),(1,4),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121059360 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨40,16,62,64,69,70,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,248),(0,137438824467),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,137430433811),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119352431 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L185
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110476173 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110476173 115553173 = true) ∧ (PieceCheck.feeOK ⟨40,8,62,63,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 115553173 119063837 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,68,70,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 119063837 123847588 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,136,140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 123847588 127956004 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,276,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 127956004 131676390 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 131676390 134897021 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,552,560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 134897021 142768903 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1112,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 142768903 145746293 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2012,2016,2224,2240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 145746293 147530921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 147530921 154044916 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,552,560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av006 134897021 135145156 = true) ∧ (PieceCheck.feeOK ⟨40,8,63,64,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av001 115553173 116674399 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,68,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 116674399 124088723 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,68,70,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 124088723 129755681 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,127,136,140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 129755681 131680479 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,272,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 131680479 133180361 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,272,276,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 133180361 138231679 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,544,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 138231679 138780745 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1096,1104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 138780745 144323623 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1012,1096,1104,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 144323623 146089228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110476173 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110476173 115553173 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,62,63,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 115553173 119063837 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,68,70,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 119063837 123847588 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,136,140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 123847588 127956004 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,276,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 127956004 131676390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 131676390 134897021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,552,560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 134897021 142768903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1112,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 142768903 145746293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,2012,2016,2224,2240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 145746293 147530921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 147530921 154044916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,552,560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av006 134897021 135145156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,8,63,64,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av001 115553173 116674399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,68,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 116674399 124088723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,68,70,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 124088723 129755681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,126,127,136,140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 129755681 131680479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,272,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 131680479 133180361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,272,276,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 133180361 138231679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,544,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 138231679 138780745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1096,1104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 138780745 144323623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1012,1096,1104,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 144323623 146089228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))
end F020
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2020,2024,2192,2208,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 146089228 147875873 = true) ∧ (PieceCheck.feeOK ⟨320,64,506,508,544,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av017 138231679 145230002 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1088,1096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 145230002 145524435 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2028,2032,2176,2192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 145524435 150363631 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2028,2032,2176,2192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 150363631 154344821 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1096,1104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av022 145230002 150288296 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1096,1104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 150288296 157421539 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16192,16224,17648,17664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 157421539 158552017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2028,2032,2192,2208,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av027 157421539 159313061 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1096,1104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av026 150288296 153119677 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2028,2032,2192,2208,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 153119677 157352961 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2028,2032,2192,2208,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 157352961 158994277 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,272,276,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av016 133180361 134014787 = true) ∧ (PieceCheck.feeOK ⟨320,64,506,508,544,552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 134014787 142271324 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2024,2032,2200,2208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av034 142271324 148187556 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2024,2032,2200,2208,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 148187556 149087648 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,276,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av015 131680479 140953838 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,506,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 140953838 143440137 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,552,560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 143440137 146649603 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1104,1112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 146649603 146944036 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2016,2020,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 146944036 147198669 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2020,2208,2224,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 147198669 151400452 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2020,2024,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av040 146944036 152520810 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2020,2024,2208,2224,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 152520810 158775253 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4040,4048,4432,4448,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 158775253 160059827 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4040,4048,4432,4448,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 160059827 161953550 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2020,2024,2208,2224,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av043 152520810 153407363 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1112,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av039 146649603 154066131 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1112,1120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 154066131 158848418 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2020,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 158848418 159142851 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4032,4040,4464,4480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 159142851 160379141 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4040,4464,4480,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 160379141 163253637 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8064,8080,8944,8960,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 163253637 164779645 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4040,4464,4480,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p054 State.av051 160379141 161905149 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2020,2024,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av049 158848418 163165043 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4040,4048,4448,4464,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 163165043 163459476 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8088,8096,8896,8928,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 163459476 164555817 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4040,4048,4464,4480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av055 163165043 164261384 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16160,16192,17872,17920,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 164261384 165787392 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1112,1120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av048 154066131 156827861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2020,2024,2224,2240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 156827861 159497492 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4040,4048,4448,4464,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 159497492 160627970 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4040,4048,4464,4480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av061 159497492 162999565 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8088,8096,8928,8960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av063 162999565 165288818 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8088,8096,8928,8960,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av064 165288818 165792758 = true) := by decide +kernel
end G001
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,256,2020,2024,2192,2208,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 146089228 147875873 = true := And.left (G001.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,544,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av017 138231679 145230002 = true := And.left (And.right (G001.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1088,1096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 145230002 145524435 = true := And.left (And.right (And.right (G001.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,64,2028,2032,2176,2192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 145524435 150363631 = true := And.left (And.right (And.right (And.right (G001.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,2028,2032,2176,2192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 150363631 154344821 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1096,1104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av022 145230002 150288296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1096,1104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 150288296 157421539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10240,128,16192,16224,17648,17664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 157421539 158552017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,2028,2032,2192,2208,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av027 157421539 159313061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1096,1104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av026 150288296 153119677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,2028,2032,2192,2208,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 153119677 157352961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,256,2028,2032,2192,2208,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 157352961 158994277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,272,276,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av016 133180361 134014787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,544,552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 134014787 142271324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,2024,2032,2200,2208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av034 142271324 148187556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,2024,2032,2200,2208,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 148187556 149087648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,276,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av015 131680479 140953838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,504,506,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 140953838 143440137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,552,560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 143440137 146649603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1104,1112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 146649603 146944036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,2016,2020,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 146944036 147198669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2020,2208,2224,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 147198669 151400452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,2020,2024,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av040 146944036 152520810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,2020,2024,2208,2224,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 152520810 158775253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,4040,4048,4432,4448,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 158775253 160059827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,256,4040,4048,4432,4448,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 160059827 161953550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,2020,2024,2208,2224,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av043 152520810 153407363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1112,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av039 146649603 154066131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1112,1120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 154066131 158848418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2020,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 158848418 159142851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,4032,4040,4464,4480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 159142851 160379141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4040,4464,4480,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 160379141 163253637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,256,8064,8080,8944,8960,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 163253637 164779645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4040,4464,4480,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p054 State.av051 160379141 161905149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,2020,2024,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av049 158848418 163165043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,4040,4048,4448,4464,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 163165043 163459476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,128,8088,8096,8896,8928,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 163459476 164555817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,4040,4048,4464,4480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av055 163165043 164261384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10240,128,16160,16192,17872,17920,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 164261384 165787392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1112,1120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av048 154066131 156827861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,2020,2024,2224,2240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 156827861 159497492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,256,4040,4048,4448,4464,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 159497492 160627970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,4040,4048,4464,4480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av061 159497492 162999565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,128,8088,8096,8928,8960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av063 162999565 165288818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,256,8088,8096,8928,8960,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av064 165288818 165792758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))
end F065
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,504,506,552,560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av038 143440137 146146059 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1112,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av066 146146059 147975880 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2020,2024,2224,2240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 147975880 152360414 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2020,2024,2224,2240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 152360414 157447905 = true) ∧ (PieceCheck.feeOK ⟨320,32,506,508,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av037 140953838 145863097 = true) ∧ (PieceCheck.feeOK ⟨320,64,506,508,552,560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 145863097 156358480 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1104,1112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 156358480 157661521 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2024,2028,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 157661521 158181258 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4048,4056,4416,4432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 158181258 158475691 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4048,4056,4416,4432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 158475691 161588152 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4048,4056,4432,4448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av073 158181258 160978067 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4048,4056,4432,4448,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 160978067 162756090 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4048,4056,4432,4448,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av076 160978067 162791923 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4048,4056,4432,4448,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av078 162791923 162938887 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2028,2032,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av072 157661521 161522468 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4056,4064,4432,4448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 161522468 162737421 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4056,4064,4432,4448,64,67⟩ (967416313/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 162737421 163241361 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4056,4064,4432,4448,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p083 State.av081 162737421 163564257 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1112,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av071 156358480 161260631 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1112,1120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 161260631 162255170 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2024,2028,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 162255170 163603470 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2024,2028,2224,2240,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 163603470 164138690 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2024,2028,2224,2240,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p088 State.av086 163603470 163795054 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4048,4056,4448,4464,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p089 State.av088 163795054 164353595 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4048,4056,4464,4480,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p090 State.av088 163795054 165212729 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2028,2032,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p091 State.av085 162255170 163426886 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1112,1120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av084 161260631 162690620 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2024,2028,2224,2240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p093 State.av092 162690620 163763641 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4048,4056,4448,4464,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p094 State.av093 163763641 164058074 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4048,4056,4448,4464,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p095 State.av094 164058074 164562014 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8104,8112,8896,8928,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p096 State.av094 164058074 164893265 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4048,4056,4464,4480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p097 State.av093 163763641 164033665 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4048,4056,4464,4480,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p098 State.av097 164033665 164537605 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8096,8104,8928,8960,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p099 State.av098 164537605 166063613 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8104,8112,8928,8960,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p100 State.av098 164537605 165604458 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4048,4056,4464,4480,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p101 State.av097 164033665 166426852 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2028,2032,2224,2240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av092 162690620 164256411 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2028,2032,2224,2240,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av102 164256411 164791631 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2028,2032,2224,2240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p104 State.av102 164256411 164502370 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4056,4064,4448,4464,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p105 State.av104 164502370 165060911 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4056,4064,4464,4480,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p106 State.av104 164502370 166028378 = true) ∧ (PieceCheck.feeOK ⟨320,64,506,508,552,560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av070 145863097 150878830 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1104,1112,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av107 150878830 151173263 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1104,1112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av108 151173263 156902708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2028,2032,2208,2224,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 156902708 160732451 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4056,4064,4432,4448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 160732451 163016785 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8120,8128,8864,8896,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av111 163016785 163788945 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1104,1112,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p113 State.av108 151173263 153539130 = true) ∧ (PieceCheck.feeOK ⟨640,256,1012,1016,1104,1112,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p114 State.av113 153539130 154879377 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1112,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av107 150878830 157812792 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1112,1120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av115 157812792 161284107 = true) ∧ (PieceCheck.feeOK ⟨640,256,1012,1016,1112,1120,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av116 161284107 162828432 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2024,2032,2224,2232,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av117 162828432 163122865 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4056,4064,4448,4464,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av118 163122865 165188488 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4056,4064,4448,4464,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p120 State.av119 165188488 165692428 = true) := by decide +kernel
end G002
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,552,560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av038 143440137 146146059 = true := And.left (G002.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1112,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av066 146146059 147975880 = true := And.left (And.right (G002.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,2020,2024,2224,2240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 147975880 152360414 = true := And.left (And.right (And.right (G002.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,2020,2024,2224,2240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 152360414 157447905 = true := And.left (And.right (And.right (And.right (G002.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,506,508,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av037 140953838 145863097 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,552,560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 145863097 156358480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1104,1112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 156358480 157661521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,2024,2028,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 157661521 158181258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,64,4048,4056,4416,4432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 158181258 158475691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,4048,4056,4416,4432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 158475691 161588152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,64,4048,4056,4432,4448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av073 158181258 160978067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,4048,4056,4432,4448,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 160978067 162756090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,4048,4056,4432,4448,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av076 160978067 162791923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,256,4048,4056,4432,4448,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av078 162791923 162938887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,2028,2032,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av072 157661521 161522468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,64,4056,4064,4432,4448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 161522468 162737421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,4056,4064,4432,4448,64,67⟩ (967416313/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 162737421 163241361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,4056,4064,4432,4448,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p083 State.av081 162737421 163564257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1112,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av071 156358480 161260631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1112,1120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 161260631 162255170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2024,2028,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 162255170 163603470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,2024,2028,2224,2240,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 163603470 164138690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,2024,2028,2224,2240,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p088 State.av086 163603470 163795054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,4048,4056,4448,4464,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p089 State.av088 163795054 164353595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,4048,4056,4464,4480,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p090 State.av088 163795054 165212729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,2028,2032,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p091 State.av085 162255170 163426886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1112,1120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av084 161260631 162690620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,2024,2028,2224,2240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p093 State.av092 162690620 163763641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,4048,4056,4448,4464,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p094 State.av093 163763641 164058074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,4048,4056,4448,4464,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p095 State.av094 164058074 164562014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,256,8104,8112,8896,8928,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p096 State.av094 164058074 164893265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,4048,4056,4464,4480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p097 State.av093 163763641 164033665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,4048,4056,4464,4480,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p098 State.av097 164033665 164537605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,256,8096,8104,8928,8960,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p099 State.av098 164537605 166063613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,256,8104,8112,8928,8960,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p100 State.av098 164537605 165604458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,4048,4056,4464,4480,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p101 State.av097 164033665 166426852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,2028,2032,2224,2240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av092 162690620 164256411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,256,2028,2032,2224,2240,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av102 164256411 164791631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,2028,2032,2224,2240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p104 State.av102 164256411 164502370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,4056,4064,4448,4464,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p105 State.av104 164502370 165060911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,4056,4064,4464,4480,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p106 State.av104 164502370 166028378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,552,560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av070 145863097 150878830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1104,1112,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av107 150878830 151173263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1104,1112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av108 151173263 156902708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,2028,2032,2208,2224,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 156902708 160732451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,4056,4064,4432,4448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 160732451 163016785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,128,8120,8128,8864,8896,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av111 163016785 163788945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1104,1112,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p113 State.av108 151173263 153539130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,256,1012,1016,1104,1112,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p114 State.av113 153539130 154879377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1112,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av107 150878830 157812792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1112,1120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av115 157812792 161284107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,256,1012,1016,1112,1120,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av116 161284107 162828432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,2024,2032,2224,2232,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av117 162828432 163122865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,4056,4064,4448,4464,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av118 163122865 165188488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,512,4056,4064,4448,4464,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p120 State.av119 165188488 165692428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F120
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2024,2032,2232,2240,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av117 162828432 165441110 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8104,8128,8928,8960,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 165441110 166756322 = true) ∧ (PieceCheck.feeOK ⟨640,256,1012,1016,1112,1120,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p123 State.av116 161284107 162361821 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16192,16224,17904,17920,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p124 State.av123 162361821 163887829 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2028,2032,2224,2240,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p125 State.av123 162361821 164173163 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8120,8128,8896,8928,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p126 State.av125 164173163 165837434 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4056,4064,4464,4480,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p127 State.av125 164173163 167186981 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1112,1120,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p128 State.av115 157812792 159559375 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2028,2032,2224,2240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p129 State.av128 159559375 163203697 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4056,4064,4464,4480,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p130 State.av129 163203697 164332002 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8112,8120,8928,8960,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p131 State.av130 164332002 165858010 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8120,8128,8928,8960,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p132 State.av130 164332002 166934145 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8120,8128,8928,8960,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p133 State.av132 166934145 167697390 = true) ∧ (PieceCheck.feeOK ⟨80,32,127,128,136,140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av014 129755681 142711928 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,272,276,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 142711928 152381486 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,544,548,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 152381486 152650032 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1088,1096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 152650032 155149518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1088,1096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p138 State.av136 152650032 155470421 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,548,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av135 152381486 157505781 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1096,1104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p140 State.av139 157505781 159351053 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,272,276,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av134 142711928 146249596 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,544,548,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p142 State.av141 146249596 147436893 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2036,2048,2176,2192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av142 147436893 155865683 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,548,552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p144 State.av141 146249596 154551629 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1096,1104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av144 154551629 155930510 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1020,1096,1104,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p146 State.av145 155930510 159195145 = true) ∧ (PieceCheck.feeOK ⟨640,256,1016,1020,1096,1104,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p147 State.av146 159195145 159705983 = true) ∧ (PieceCheck.feeOK ⟨640,256,1016,1020,1096,1104,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p148 State.av146 159195145 159696876 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1020,1096,1104,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p149 State.av145 155930510 157616075 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2036,2040,2192,2208,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p150 State.av149 157616075 159901588 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1096,1104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p151 State.av144 154551629 160157598 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,276,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p152 State.av134 142711928 155798575 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,276,280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p153 State.av152 155798575 159809508 = true) ∧ (PieceCheck.feeOK ⟨160,128,254,256,276,280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p154 State.av153 159809508 161580940 = true) ∧ (PieceCheck.feeOK ⟨160,128,254,256,276,280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p155 State.av153 159809508 160876582 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1018,1104,1120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p156 State.av155 160876582 162892162 = true) ∧ (PieceCheck.feeOK ⟨640,256,1016,1018,1104,1120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p157 State.av156 162892162 164151179 = true) ∧ (PieceCheck.feeOK ⟨640,128,1018,1024,1104,1120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p158 State.av155 160876582 162327937 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,276,280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p159 State.av152 155798575 157474290 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,552,560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av159 157474290 159338024 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1104,1112,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av160 159338024 160525321 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1020,1104,1112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av161 160525321 162269270 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2040,2216,2224,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av162 162269270 163933541 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1020,1104,1112,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p164 State.av161 160525321 162052491 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2036,2208,2224,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p165 State.av164 162052491 162346924 = true) := by decide +kernel
end G003
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,2024,2032,2232,2240,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av117 162828432 165441110 = true := And.left (G003.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,256,8104,8128,8928,8960,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 165441110 166756322 = true := And.left (And.right (G003.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,1012,1016,1112,1120,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p123 State.av116 161284107 162361821 = true := And.left (And.right (And.right (G003.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,256,16192,16224,17904,17920,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p124 State.av123 162361821 163887829 = true := And.left (And.right (And.right (And.right (G003.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,2028,2032,2224,2240,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p125 State.av123 162361821 164173163 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,256,8120,8128,8896,8928,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p126 State.av125 164173163 165837434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,4056,4064,4464,4480,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p127 State.av125 164173163 167186981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1112,1120,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p128 State.av115 157812792 159559375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,2028,2032,2224,2240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p129 State.av128 159559375 163203697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,4056,4064,4464,4480,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p130 State.av129 163203697 164332002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,256,8112,8120,8928,8960,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p131 State.av130 164332002 165858010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,128,8120,8128,8928,8960,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p132 State.av130 164332002 166934145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,256,8120,8128,8928,8960,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p133 State.av132 166934145 167697390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,127,128,136,140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av014 129755681 142711928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,272,276,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 142711928 152381486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,544,548,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 152381486 152650032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1088,1096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 152650032 155149518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1088,1096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p138 State.av136 152650032 155470421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,548,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av135 152381486 157505781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1096,1104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p140 State.av139 157505781 159351053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,272,276,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av134 142711928 146249596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,544,548,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p142 State.av141 146249596 147436893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,2036,2048,2176,2192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av142 147436893 155865683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,548,552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p144 State.av141 146249596 154551629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1096,1104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av144 154551629 155930510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1020,1096,1104,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p146 State.av145 155930510 159195145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,256,1016,1020,1096,1104,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p147 State.av146 159195145 159705983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,256,1016,1020,1096,1104,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p148 State.av146 159195145 159696876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1020,1096,1104,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p149 State.av145 155930510 157616075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,2036,2040,2192,2208,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p150 State.av149 157616075 159901588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1096,1104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p151 State.av144 154551629 160157598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,276,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p152 State.av134 142711928 155798575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,276,280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p153 State.av152 155798575 159809508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,128,254,256,276,280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p154 State.av153 159809508 161580940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,128,254,256,276,280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p155 State.av153 159809508 160876582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1018,1104,1120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p156 State.av155 160876582 162892162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,256,1016,1018,1104,1120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p157 State.av156 162892162 164151179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1018,1024,1104,1120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p158 State.av155 160876582 162327937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,276,280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p159 State.av152 155798575 157474290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,552,560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av159 157474290 159338024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1104,1112,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av160 159338024 160525321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1020,1104,1112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av161 160525321 162269270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2040,2216,2224,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av162 162269270 163933541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1020,1104,1112,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p164 State.av161 160525321 162052491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2036,2208,2224,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p165 State.av164 162052491 162346924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))
end F165
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8128,8144,8880,8896,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p166 State.av165 162346924 164026991 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8128,8144,8880,8896,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p167 State.av166 164026991 164272950 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2036,2040,2208,2224,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p168 State.av164 162052491 164423538 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1112,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p169 State.av160 159338024 162194377 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1020,1112,1120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p170 State.av169 162194377 164352431 = true) ∧ (PieceCheck.feeOK ⟨640,256,1016,1020,1112,1120,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av170 164352431 165427944 = true) ∧ (PieceCheck.feeOK ⟨640,256,1016,1020,1112,1120,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p172 State.av170 164352431 165448195 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2040,2224,2232,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p173 State.av172 165448195 165905782 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2040,2232,2240,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p174 State.av172 165448195 166974203 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1020,1112,1120,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p175 State.av169 162194377 164062492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2036,2224,2240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p176 State.av175 164062492 165135513 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4064,4072,4448,4464,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p177 State.av176 165135513 165429946 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8128,8144,8912,8928,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p178 State.av177 165429946 166193191 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4064,4072,4464,4480,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p179 State.av176 165135513 167623733 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4064,4072,4464,4480,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p180 State.av179 167623733 168963980 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2036,2040,2224,2240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p181 State.av175 164062492 167464994 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,552,560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p182 State.av159 157474290 164175558 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1112,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p183 State.av182 164175558 165714835 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,68,70,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av013 124088723 126576856 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,127,136,140,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av184 126576856 128361865 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,276,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av185 128361865 134347585 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,552,560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av186 134347585 138791933 = true) ∧ (PieceCheck.feeOK ⟨320,32,506,508,552,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av186 134347585 141209276 = true) ∧ (PieceCheck.feeOK ⟨320,64,506,508,552,560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av188 141209276 146771928 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1112,1120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av189 146771928 153830012 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2028,2032,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av190 153830012 159628368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2028,2032,2224,2240,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 159628368 160190154 = true) ∧ (PieceCheck.feeOK ⟨80,32,127,128,136,140,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av184 126576856 136243945 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,272,276,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av193 136243945 138380807 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,272,276,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p195 State.av194 138380807 144365020 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,544,552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p196 State.av195 144365020 144705637 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1096,1104,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p197 State.av196 144705637 149849291 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,544,552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p198 State.av195 144365020 154968921 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1088,1096,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p199 State.av198 154968921 155054905 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1096,1104,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av198 154968921 159486156 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2040,2048,2200,2208,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p201 State.av200 159486156 160578197 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,272,276,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p202 State.av194 138380807 141636585 = true) ∧ (PieceCheck.feeOK ⟨640,64,1022,1024,1088,1104,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p203 State.av202 141636585 150057066 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,276,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p204 State.av193 136243945 146913876 = true) := by decide +kernel
end G004
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,128,8128,8144,8880,8896,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p166 State.av165 162346924 164026991 = true := And.left (G004.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,256,8128,8144,8880,8896,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p167 State.av166 164026991 164272950 = true := And.left (And.right (G004.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,2036,2040,2208,2224,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p168 State.av164 162052491 164423538 = true := And.left (And.right (And.right (G004.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1112,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p169 State.av160 159338024 162194377 = true := And.left (And.right (And.right (And.right (G004.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1020,1112,1120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p170 State.av169 162194377 164352431 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,256,1016,1020,1112,1120,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av170 164352431 165427944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,256,1016,1020,1112,1120,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p172 State.av170 164352431 165448195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2040,2224,2232,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p173 State.av172 165448195 165905782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2040,2232,2240,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p174 State.av172 165448195 166974203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1020,1112,1120,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p175 State.av169 162194377 164062492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2036,2224,2240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p176 State.av175 164062492 165135513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,4064,4072,4448,4464,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p177 State.av176 165135513 165429946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,128,8128,8144,8912,8928,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p178 State.av177 165429946 166193191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,4064,4072,4464,4480,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p179 State.av176 165135513 167623733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4072,4464,4480,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p180 State.av179 167623733 168963980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,2036,2040,2224,2240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p181 State.av175 164062492 167464994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,552,560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p182 State.av159 157474290 164175558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1112,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p183 State.av182 164175558 165714835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,68,70,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av013 124088723 126576856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,126,127,136,140,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av184 126576856 128361865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,276,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av185 128361865 134347585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,552,560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av186 134347585 138791933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,506,508,552,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av186 134347585 141209276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,552,560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av188 141209276 146771928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1112,1120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av189 146771928 153830012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,2028,2032,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av190 153830012 159628368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,2028,2032,2224,2240,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 159628368 160190154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,32,127,128,136,140,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av184 126576856 136243945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,272,276,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av193 136243945 138380807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,272,276,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p195 State.av194 138380807 144365020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,544,552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p196 State.av195 144365020 144705637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1096,1104,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p197 State.av196 144705637 149849291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,544,552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p198 State.av195 144365020 154968921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1088,1096,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p199 State.av198 154968921 155054905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1096,1104,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av198 154968921 159486156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,2040,2048,2200,2208,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p201 State.av200 159486156 160578197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,272,276,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p202 State.av194 138380807 141636585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1022,1024,1088,1104,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p203 State.av202 141636585 150057066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,276,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p204 State.av193 136243945 146913876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))
end F204
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,254,256,276,280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p205 State.av204 146913876 156243051 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,552,560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p206 State.av205 156243051 157627189 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1104,1112,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p207 State.av206 157627189 157921622 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2036,2040,2208,2224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p208 State.av207 157921622 160212962 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2036,2040,2208,2224,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p209 State.av208 160212962 163387972 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4076,4080,4416,4448,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p210 State.av209 163387972 164672576 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1112,1120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p211 State.av206 157627189 160337725 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2032,2036,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p212 State.av211 160337725 161190699 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2036,2224,2240,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p213 State.av212 161190699 163887859 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4064,4072,4464,4480,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p214 State.av213 163887859 167059553 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4064,4072,4464,4480,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av214 167059553 168585561 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2036,2224,2240,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p216 State.av212 161190699 161943423 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2036,2040,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p217 State.av211 160337725 164514077 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2036,2040,2224,2240,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av217 164514077 167060294 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4072,4080,4464,4480,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p219 State.av218 167060294 168586302 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2036,2040,2224,2240,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p220 State.av217 164514077 166100283 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4072,4080,4464,4480,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p221 State.av220 166100283 166658824 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8152,8160,8928,8960,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p222 State.av221 166658824 167419868 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8152,8160,8928,8960,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p223 State.av222 167419868 168945876 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,552,560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av205 156243051 162368460 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1104,1112,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p225 State.av224 162368460 163805075 = true) ∧ (PieceCheck.feeOK ⟨640,128,1020,1024,1104,1112,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p226 State.av225 163805075 165145322 = true) ∧ (PieceCheck.feeOK ⟨640,128,1020,1024,1104,1112,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p227 State.av225 163805075 165145322 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1112,1120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p228 State.av224 162368460 165195991 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2040,2044,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p229 State.av228 165195991 166383288 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4080,4088,4448,4464,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p230 State.av229 166383288 167146533 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4080,4088,4448,4464,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p231 State.av229 166383288 166914633 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4080,4088,4464,4480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p232 State.av229 166383288 168871508 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2044,2048,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p233 State.av228 165195991 168252420 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,276,280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p234 State.av204 146913876 151424422 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,552,560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p235 State.av234 151424422 151765039 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1112,1120,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p236 State.av235 151765039 160100884 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2032,2040,2232,2240,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p237 State.av236 160100884 161991391 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,552,560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p238 State.av234 151424422 160925544 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1104,1112,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p239 State.av238 160925544 161011528 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2044,2048,2208,2224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p240 State.av239 161011528 163844090 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2044,2048,2208,2224,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p241 State.av240 163844090 165291667 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2044,2048,2208,2224,153,160⟩ (477239989/500000000) (958134763/1000000000) (479067381/500000000) State.p242 State.av240 163844090 164090049 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1112,1120,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p243 State.av238 160925544 164143224 = true) ∧ (PieceCheck.feeOK ⟨640,128,1020,1024,1112,1120,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p244 State.av243 164143224 166503101 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2040,2044,2224,2240,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p245 State.av244 166503101 166589085 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4080,4088,4464,4480,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p246 State.av245 166589085 167166111 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4080,4088,4464,4480,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p247 State.av246 167166111 168917240 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4080,4088,4464,4480,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p248 State.av246 167166111 167676949 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2044,2048,2224,2240,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p249 State.av244 166503101 168996095 = true) ∧ (PieceCheck.feeOK ⟨640,128,1020,1024,1112,1120,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p250 State.av243 164143224 164512644 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2044,2048,2224,2240,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p251 State.av250 164512644 167993441 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2044,2048,2224,2240,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p252 State.av251 167993441 168306670 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4092,4096,4448,4480,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p253 State.av252 168306670 169067714 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,68,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av012 116674399 120964365 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,68,70,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p255 State.av254 120964365 125611963 = true) := by decide +kernel
end G005
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,276,280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p205 State.av204 146913876 156243051 = true := And.left (G005.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,552,560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p206 State.av205 156243051 157627189 = true := And.left (And.right (G005.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1104,1112,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p207 State.av206 157627189 157921622 = true := And.left (And.right (And.right (G005.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,2036,2040,2208,2224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p208 State.av207 157921622 160212962 = true := And.left (And.right (And.right (And.right (G005.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,2036,2040,2208,2224,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p209 State.av208 160212962 163387972 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,4076,4080,4416,4448,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p210 State.av209 163387972 164672576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1112,1120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p211 State.av206 157627189 160337725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,2032,2036,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p212 State.av211 160337725 161190699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2036,2224,2240,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p213 State.av212 161190699 163887859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,4064,4072,4464,4480,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p214 State.av213 163887859 167059553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4072,4464,4480,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av214 167059553 168585561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2036,2224,2240,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p216 State.av212 161190699 161943423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,2036,2040,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p217 State.av211 160337725 164514077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,2036,2040,2224,2240,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av217 164514077 167060294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,4072,4080,4464,4480,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p219 State.av218 167060294 168586302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,2036,2040,2224,2240,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p220 State.av217 164514077 166100283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,4072,4080,4464,4480,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p221 State.av220 166100283 166658824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,128,8152,8160,8928,8960,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p222 State.av221 166658824 167419868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,256,8152,8160,8928,8960,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p223 State.av222 167419868 168945876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,552,560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av205 156243051 162368460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1104,1112,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p225 State.av224 162368460 163805075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,1020,1024,1104,1112,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p226 State.av225 163805075 165145322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,1020,1024,1104,1112,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p227 State.av225 163805075 165145322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1112,1120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p228 State.av224 162368460 165195991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,2040,2044,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p229 State.av228 165195991 166383288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,4080,4088,4448,4464,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p230 State.av229 166383288 167146533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,4080,4088,4448,4464,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p231 State.av229 166383288 166914633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,64,4080,4088,4464,4480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p232 State.av229 166383288 168871508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,2044,2048,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p233 State.av228 165195991 168252420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,276,280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p234 State.av204 146913876 151424422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,552,560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p235 State.av234 151424422 151765039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1112,1120,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p236 State.av235 151765039 160100884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,64,2032,2040,2232,2240,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p237 State.av236 160100884 161991391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,552,560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p238 State.av234 151424422 160925544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1104,1112,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p239 State.av238 160925544 161011528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,64,2044,2048,2208,2224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p240 State.av239 161011528 163844090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,512,2044,2048,2208,2224,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p241 State.av240 163844090 165291667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,512,2044,2048,2208,2224,153,160⟩ (477239989/500000000) (958134763/1000000000) (479067381/500000000) State.p242 State.av240 163844090 164090049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1112,1120,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p243 State.av238 160925544 164143224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,128,1020,1024,1112,1120,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p244 State.av243 164143224 166503101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,2040,2044,2224,2240,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p245 State.av244 166503101 166589085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,128,4080,4088,4464,4480,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p246 State.av245 166589085 167166111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,256,4080,4088,4464,4480,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p247 State.av246 167166111 168917240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,256,4080,4088,4464,4480,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p248 State.av246 167166111 167676949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,2044,2048,2224,2240,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p249 State.av244 166503101 168996095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,1020,1024,1112,1120,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p250 State.av243 164143224 164512644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,2044,2048,2224,2240,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p251 State.av250 164512644 167993441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,256,2044,2048,2224,2240,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p252 State.av251 167993441 168306670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,256,4092,4096,4448,4480,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p253 State.av252 168306670 169067714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,68,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av012 116674399 120964365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,68,70,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p255 State.av254 120964365 125611963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F255
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,127,128,136,140,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p256 State.av255 125611963 133790238 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,276,280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p257 State.av256 133790238 142380656 = true) ∧ (PieceCheck.feeOK ⟨320,32,510,512,552,560,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p258 State.av257 142380656 147850590 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,552,560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p259 State.av258 147850590 155758332 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1112,1120,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av259 155758332 162671586 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,68,70,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p261 State.av254 120964365 122809233 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p262 State.av000 110476173 116578126 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,34,35,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p263 State.av262 116578126 120009650 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,34,35,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p264 State.av262 116578126 119352431 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,68,69,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p265 State.av264 119352431 121059360 = true) := by decide +kernel
end G006
namespace F256
theorem valid : PieceCheck.feeOK ⟨80,32,127,128,136,140,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p256 State.av255 125611963 133790238 = true := And.left (G006.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,276,280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p257 State.av256 133790238 142380656 = true := And.left (And.right (G006.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,510,512,552,560,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p258 State.av257 142380656 147850590 = true := And.left (And.right (And.right (G006.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,552,560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p259 State.av258 147850590 155758332 = true := And.left (And.right (And.right (And.right (G006.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1112,1120,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av259 155758332 162671586 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,68,70,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p261 State.av254 120964365 122809233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p262 State.av000 110476173 116578126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,34,35,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p263 State.av262 116578126 120009650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,34,35,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p264 State.av262 116578126 119352431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,68,69,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p265 State.av264 119352431 121059360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F265
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,136,140,8,9⟩ State.av003 123847588 := L000.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,272,276,8,9⟩ State.av004 127956004 := L001.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,552,560,8,9⟩ State.av005 131676390 := L002.paid State.av005
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1104,1112,16,17⟩ State.av007 142768903 := L003.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2012,2224,2240,16,17⟩ State.av008 145746293 := L004.paid State.av008
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,2224,2240,32,33⟩ State.av010 154044916 := L005.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,2224,2240,32,33⟩ State.av009 147530921 := PieceCheck.fee F010.valid n0026
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,2224,2240,33,34⟩ State.av009 147530921 := L006.paid State.av009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,64,2012,2016,2224,2240,16,17⟩ State.av009 147530921 := PieceCheck.cutT 2 (by decide) 33 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,64,2012,2016,2224,2240,16,17⟩ State.av008 145746293 := PieceCheck.fee F009.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1112,1120,16,17⟩ State.av008 145746293 := PieceCheck.cutX 2 (by decide) 2012 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1112,1120,16,17⟩ State.av007 142768903 := PieceCheck.fee F008.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,552,560,16,17⟩ State.av007 142768903 := PieceCheck.cutY 2 (by decide) 1112 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,552,560,16,17⟩ State.av006 134897021 := PieceCheck.fee F007.valid n0018
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,552,560,17,18⟩ State.av011 135145156 := L007.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,552,560,17,18⟩ State.av006 134897021 := PieceCheck.fee F011.valid n0029
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,552,560,8,9⟩ State.av006 134897021 := PieceCheck.cutT 2 (by decide) 17 n0017 n0028
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,552,560,8,9⟩ State.av005 131676390 := PieceCheck.fee F006.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,276,280,8,9⟩ State.av005 131676390 := PieceCheck.cutX 2 (by decide) 502 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,276,280,8,9⟩ State.av004 127956004 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,136,140,8,9⟩ State.av004 127956004 := PieceCheck.cutY 2 (by decide) 276 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,136,140,8,9⟩ State.av003 123847588 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,68,70,8,9⟩ State.av003 123847588 := PieceCheck.cutX 2 (by decide) 125 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,68,70,8,9⟩ State.av002 119063837 := PieceCheck.fee F003.valid n0007
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,68,70,9,12⟩ State.av002 119063837 := L008.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,68,70,2,3⟩ State.av002 119063837 := PieceCheck.cutT 4 (by decide) 9 n0006 n0030
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,68,70,2,3⟩ State.av001 115553173 := PieceCheck.fee F002.valid n0005
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1088,1096,16,17⟩ State.av018 138780745 := L009.paid State.av018
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2020,2192,2208,64,65⟩ State.av020 146089228 := L010.paid State.av020
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,2020,2024,2192,2208,64,65⟩ State.av021 147875873 := L011.paid State.av021
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,2020,2024,2192,2208,64,65⟩ State.av020 146089228 := PieceCheck.fee F021.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1012,1096,1104,64,65⟩ State.av020 146089228 := PieceCheck.cutX 2 (by decide) 2020 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1012,1096,1104,64,65⟩ State.av019 144323623 := PieceCheck.fee F020.valid n0049
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1012,1096,1104,65,68⟩ State.av019 144323623 := L012.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1096,1104,16,17⟩ State.av019 144323623 := PieceCheck.cutT 4 (by decide) 65 n0048 n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1096,1104,16,17⟩ State.av018 138780745 := PieceCheck.fee F019.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,544,552,16,17⟩ State.av018 138780745 := PieceCheck.cutY 2 (by decide) 1096 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,544,552,16,17⟩ State.av017 138231679 := PieceCheck.fee F018.valid n0044
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2028,2176,2192,16,17⟩ State.av023 145524435 := L013.paid State.av023
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2176,2192,32,33⟩ State.av025 154344821 := L014.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2176,2192,32,33⟩ State.av024 150363631 := PieceCheck.fee F025.valid n0062
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2176,2192,33,34⟩ State.av024 150363631 := L015.paid State.av024
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,2028,2032,2176,2192,16,17⟩ State.av024 150363631 := PieceCheck.cutT 2 (by decide) 33 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,2028,2032,2176,2192,16,17⟩ State.av023 145524435 := PieceCheck.fee F024.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1088,1096,16,17⟩ State.av023 145524435 := PieceCheck.cutX 2 (by decide) 2028 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1088,1096,16,17⟩ State.av022 145230002 := PieceCheck.fee F023.valid n0057
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨10240,128,16192,16224,17536,17648,32,33⟩ State.av027 157421539 := L016.paid State.av027
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨10240,128,16192,16224,17648,17664,32,33⟩ State.av028 158552017 := L017.paid State.av028
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨10240,128,16192,16224,17648,17664,32,33⟩ State.av027 157421539 := PieceCheck.fee F028.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2028,2192,2208,32,33⟩ State.av027 157421539 := PieceCheck.cutY 8 (by decide) 17648 n0069 n0070
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2192,2208,32,33⟩ State.av029 159313061 := L018.paid State.av029
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2192,2208,32,33⟩ State.av027 157421539 := PieceCheck.fee F029.valid n0073
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1096,1104,32,33⟩ State.av027 157421539 := PieceCheck.cutX 2 (by decide) 2028 n0068 n0072
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1096,1104,32,33⟩ State.av026 150288296 := PieceCheck.fee F027.valid n0067
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2028,2192,2208,33,34⟩ State.av030 153119677 := L019.paid State.av030
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,2028,2032,2192,2208,66,67⟩ State.av032 158994277 := L020.paid State.av032
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,2028,2032,2192,2208,66,67⟩ State.av031 157352961 := PieceCheck.fee F032.valid n0080
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,2028,2032,2192,2208,67,68⟩ State.av031 157352961 := L021.paid State.av031
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2192,2208,33,34⟩ State.av031 157352961 := PieceCheck.cutT 2 (by decide) 67 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2192,2208,33,34⟩ State.av030 153119677 := PieceCheck.fee F031.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1096,1104,33,34⟩ State.av030 153119677 := PieceCheck.cutX 2 (by decide) 2028 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1096,1104,33,34⟩ State.av026 150288296 := PieceCheck.fee F030.valid n0075
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1096,1104,16,17⟩ State.av026 150288296 := PieceCheck.cutT 2 (by decide) 33 n0066 n0074
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1096,1104,16,17⟩ State.av022 145230002 := PieceCheck.fee F026.valid n0065
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,544,552,16,17⟩ State.av022 145230002 := PieceCheck.cutY 2 (by decide) 1096 n0056 n0064
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,544,552,16,17⟩ State.av017 138231679 := PieceCheck.fee F022.valid n0055
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,272,276,16,17⟩ State.av017 138231679 := PieceCheck.cutX 2 (by decide) 506 n0043 n0054
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,272,276,16,17⟩ State.av016 133180361 := PieceCheck.fee F017.valid n0042
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,544,552,17,18⟩ State.av033 134014787 := L022.paid State.av033
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,2176,2200,17,18⟩ State.av034 142271324 := L023.paid State.av034
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,2200,2208,34,35⟩ State.av036 149087648 := L024.paid State.av036
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,2200,2208,34,35⟩ State.av035 148187556 := PieceCheck.fee F036.valid n0091
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,2200,2208,35,36⟩ State.av035 148187556 := L025.paid State.av035
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,2200,2208,17,18⟩ State.av035 148187556 := PieceCheck.cutT 2 (by decide) 35 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,2200,2208,17,18⟩ State.av034 142271324 := PieceCheck.fee F035.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,544,552,17,18⟩ State.av034 142271324 := PieceCheck.cutY 4 (by decide) 2200 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,544,552,17,18⟩ State.av033 134014787 := PieceCheck.fee F034.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,272,276,17,18⟩ State.av033 134014787 := PieceCheck.cutX 2 (by decide) 506 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,272,276,17,18⟩ State.av016 133180361 := PieceCheck.fee F033.valid n0083
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,272,276,8,9⟩ State.av016 133180361 := PieceCheck.cutT 2 (by decide) 17 n0041 n0082
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,272,276,8,9⟩ State.av015 131680479 := PieceCheck.fee F016.valid n0040
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2208,2224,32,33⟩ State.av042 151400452 := L026.paid State.av042
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2208,2224,32,33⟩ State.av041 147198669 := PieceCheck.fee F042.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2208,2224,33,34⟩ State.av041 147198669 := L027.paid State.av041
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2020,2208,2224,16,17⟩ State.av041 147198669 := PieceCheck.cutT 2 (by decide) 33 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2020,2208,2224,16,17⟩ State.av040 146944036 := PieceCheck.fee F041.valid n0102
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4416,4432,32,33⟩ State.av044 158775253 := L028.paid State.av044
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,4040,4048,4432,4448,64,65⟩ State.av046 161953550 := L029.paid State.av046
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,4040,4048,4432,4448,64,65⟩ State.av045 160059827 := PieceCheck.fee F046.valid n0114
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,4040,4048,4432,4448,65,66⟩ State.av045 160059827 := L030.paid State.av045
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4432,4448,32,33⟩ State.av045 160059827 := PieceCheck.cutT 2 (by decide) 65 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4432,4448,32,33⟩ State.av044 158775253 := PieceCheck.fee F045.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2208,2224,32,33⟩ State.av044 158775253 := PieceCheck.cutY 2 (by decide) 4432 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2208,2224,32,33⟩ State.av043 152520810 := PieceCheck.fee F044.valid n0109
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2208,2224,33,34⟩ State.av047 153407363 := L031.paid State.av047
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2208,2224,33,34⟩ State.av043 152520810 := PieceCheck.fee F047.valid n0117
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,2020,2024,2208,2224,16,17⟩ State.av043 152520810 := PieceCheck.cutT 2 (by decide) 33 n0108 n0116
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,2020,2024,2208,2224,16,17⟩ State.av040 146944036 := PieceCheck.fee F043.valid n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1104,1112,16,17⟩ State.av040 146944036 := PieceCheck.cutX 2 (by decide) 2020 n0101 n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1104,1112,16,17⟩ State.av039 146649603 := PieceCheck.fee F040.valid n0100
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4040,4448,4464,32,33⟩ State.av050 159142851 := L032.paid State.av050
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8080,8928,8944,64,65⟩ State.av052 163253637 := L033.paid State.av052
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8080,8944,8960,64,65⟩ State.av053 164779645 := L034.paid State.av053
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8080,8944,8960,64,65⟩ State.av052 163253637 := PieceCheck.fee F053.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4040,4464,4480,64,65⟩ State.av052 163253637 := PieceCheck.cutY 2 (by decide) 8944 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4040,4464,4480,64,65⟩ State.av051 160379141 := PieceCheck.fee F052.valid n0128
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4040,4464,4480,65,66⟩ State.av054 161905149 := L035.paid State.av054
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4040,4464,4480,65,66⟩ State.av051 160379141 := PieceCheck.fee F054.valid n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4040,4464,4480,32,33⟩ State.av051 160379141 := PieceCheck.cutT 2 (by decide) 65 n0127 n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4040,4464,4480,32,33⟩ State.av050 159142851 := PieceCheck.fee F051.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2224,2240,32,33⟩ State.av050 159142851 := PieceCheck.cutY 2 (by decide) 4464 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2224,2240,32,33⟩ State.av049 158848418 := PieceCheck.fee F050.valid n0123
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,128,8080,8088,8896,8928,32,33⟩ State.av056 163459476 := L036.paid State.av056
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,128,8088,8096,8896,8928,32,33⟩ State.av057 164555817 := L037.paid State.av057
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,128,8088,8096,8896,8928,32,33⟩ State.av056 163459476 := PieceCheck.fee F057.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4448,4464,32,33⟩ State.av056 163459476 := PieceCheck.cutX 2 (by decide) 8088 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4448,4464,32,33⟩ State.av055 163165043 := PieceCheck.fee F056.valid n0137
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨10240,128,16160,16192,17856,17872,32,33⟩ State.av058 164261384 := L038.paid State.av058
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨10240,128,16160,16192,17872,17920,32,33⟩ State.av059 165787392 := L039.paid State.av059
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨10240,128,16160,16192,17872,17920,32,33⟩ State.av058 164261384 := PieceCheck.fee F059.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4464,4480,32,33⟩ State.av058 164261384 := PieceCheck.cutY 4 (by decide) 17872 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4464,4480,32,33⟩ State.av055 163165043 := PieceCheck.fee F058.valid n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2224,2240,32,33⟩ State.av055 163165043 := PieceCheck.cutY 2 (by decide) 4464 n0136 n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2224,2240,32,33⟩ State.av049 158848418 := PieceCheck.fee F055.valid n0135
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1112,1120,32,33⟩ State.av049 158848418 := PieceCheck.cutX 2 (by decide) 2020 n0122 n0134
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1112,1120,32,33⟩ State.av048 154066131 := PieceCheck.fee F049.valid n0121
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2224,2240,33,34⟩ State.av060 156827861 := L040.paid State.av060
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,4040,4048,4448,4464,66,67⟩ State.av062 160627970 := L041.paid State.av062
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,256,4040,4048,4448,4464,66,67⟩ State.av061 159497492 := PieceCheck.fee F062.valid n0153
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,4040,4048,4448,4464,67,68⟩ State.av061 159497492 := L042.paid State.av061
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4448,4464,33,34⟩ State.av061 159497492 := PieceCheck.cutT 2 (by decide) 67 n0152 n0154
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,128,8080,8088,8928,8960,33,34⟩ State.av063 162999565 := L043.paid State.av063
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,256,8088,8096,8928,8960,66,67⟩ State.av065 165792758 := L044.paid State.av065
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨5120,256,8088,8096,8928,8960,66,67⟩ State.av064 165288818 := PieceCheck.fee F065.valid n0161
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,256,8088,8096,8928,8960,67,68⟩ State.av064 165288818 := L045.paid State.av064
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,128,8088,8096,8928,8960,33,34⟩ State.av064 165288818 := PieceCheck.cutT 2 (by decide) 67 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,128,8088,8096,8928,8960,33,34⟩ State.av063 162999565 := PieceCheck.fee F064.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4464,4480,33,34⟩ State.av063 162999565 := PieceCheck.cutX 2 (by decide) 8088 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4464,4480,33,34⟩ State.av061 159497492 := PieceCheck.fee F063.valid n0156
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2224,2240,33,34⟩ State.av061 159497492 := PieceCheck.cutY 2 (by decide) 4464 n0151 n0155
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2224,2240,33,34⟩ State.av060 156827861 := PieceCheck.fee F061.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1112,1120,33,34⟩ State.av060 156827861 := PieceCheck.cutX 2 (by decide) 2020 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1112,1120,33,34⟩ State.av048 154066131 := PieceCheck.fee F060.valid n0147
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1112,1120,16,17⟩ State.av048 154066131 := PieceCheck.cutT 2 (by decide) 33 n0120 n0146
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1112,1120,16,17⟩ State.av039 146649603 := PieceCheck.fee F048.valid n0119
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,552,560,16,17⟩ State.av039 146649603 := PieceCheck.cutY 2 (by decide) 1112 n0099 n0118
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,552,560,16,17⟩ State.av038 143440137 := PieceCheck.fee F039.valid n0098
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1104,1112,17,18⟩ State.av066 146146059 := L046.paid State.av066
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2020,2224,2240,17,18⟩ State.av067 147975880 := L047.paid State.av067
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2224,2240,34,35⟩ State.av069 157447905 := L048.paid State.av069
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2224,2240,34,35⟩ State.av068 152360414 := PieceCheck.fee F069.valid n0172
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2224,2240,35,36⟩ State.av068 152360414 := L049.paid State.av068
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,2020,2024,2224,2240,17,18⟩ State.av068 152360414 := PieceCheck.cutT 2 (by decide) 35 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,2020,2024,2224,2240,17,18⟩ State.av067 147975880 := PieceCheck.fee F068.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1112,1120,17,18⟩ State.av067 147975880 := PieceCheck.cutX 2 (by decide) 2020 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1112,1120,17,18⟩ State.av066 146146059 := PieceCheck.fee F067.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,552,560,17,18⟩ State.av066 146146059 := PieceCheck.cutY 2 (by decide) 1112 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,552,560,17,18⟩ State.av038 143440137 := PieceCheck.fee F066.valid n0164
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,504,506,552,560,8,9⟩ State.av038 143440137 := PieceCheck.cutT 2 (by decide) 17 n0097 n0163
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,504,506,552,560,8,9⟩ State.av037 140953838 := PieceCheck.fee F038.valid n0096
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4056,4416,4432,32,33⟩ State.av075 161588152 := L050.paid State.av075
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4056,4416,4432,32,33⟩ State.av074 158475691 := PieceCheck.fee F075.valid n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4056,4416,4432,33,34⟩ State.av074 158475691 := L051.paid State.av074
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,64,4048,4056,4416,4432,16,17⟩ State.av074 158475691 := PieceCheck.cutT 2 (by decide) 33 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,64,4048,4056,4416,4432,16,17⟩ State.av073 158181258 := PieceCheck.fee F074.valid n0183
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4056,4432,4448,32,33⟩ State.av077 162756090 := L052.paid State.av077
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4056,4432,4448,32,33⟩ State.av076 160978067 := PieceCheck.fee F077.valid n0190
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4432,4448,66,67⟩ State.av079 162938887 := L053.paid State.av079
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4432,4448,66,67⟩ State.av078 162791923 := PieceCheck.fee F079.valid n0194
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4432,4448,67,68⟩ State.av078 162791923 := L054.paid State.av078
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4056,4432,4448,33,34⟩ State.av078 162791923 := PieceCheck.cutT 2 (by decide) 67 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4056,4432,4448,33,34⟩ State.av076 160978067 := PieceCheck.fee F078.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,64,4048,4056,4432,4448,16,17⟩ State.av076 160978067 := PieceCheck.cutT 2 (by decide) 33 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,64,4048,4056,4432,4448,16,17⟩ State.av073 158181258 := PieceCheck.fee F076.valid n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2028,2208,2224,16,17⟩ State.av073 158181258 := PieceCheck.cutY 2 (by decide) 4432 n0182 n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2028,2208,2224,16,17⟩ State.av072 157661521 := PieceCheck.fee F073.valid n0181
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,64,4056,4064,4416,4432,16,17⟩ State.av080 161522468 := L055.paid State.av080
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4432,4448,64,67⟩ State.av082 163241361 := L056.paid State.av082
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4432,4448,64,67⟩ State.av081 162737421 := PieceCheck.fee F082.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4432,4448,67,68⟩ State.av083 163564257 := L057.paid State.av083
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4432,4448,67,68⟩ State.av081 162737421 := PieceCheck.fee F083.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,64,4056,4064,4432,4448,16,17⟩ State.av081 162737421 := PieceCheck.cutT 4 (by decide) 67 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,64,4056,4064,4432,4448,16,17⟩ State.av080 161522468 := PieceCheck.fee F081.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,64,2028,2032,2208,2224,16,17⟩ State.av080 161522468 := PieceCheck.cutY 2 (by decide) 4432 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,2028,2032,2208,2224,16,17⟩ State.av072 157661521 := PieceCheck.fee F080.valid n0197
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1104,1112,16,17⟩ State.av072 157661521 := PieceCheck.cutX 2 (by decide) 2028 n0180 n0196
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1104,1112,16,17⟩ State.av071 156358480 := PieceCheck.fee F072.valid n0179
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2028,2224,2240,64,65⟩ State.av087 164138690 := L058.paid State.av087
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2028,2224,2240,64,65⟩ State.av086 163603470 := PieceCheck.fee F087.valid n0212
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4448,4464,65,66⟩ State.av089 164353595 := L059.paid State.av089
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4448,4464,65,66⟩ State.av088 163795054 := PieceCheck.fee F089.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4464,4480,65,66⟩ State.av090 165212729 := L060.paid State.av090
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4464,4480,65,66⟩ State.av088 163795054 := PieceCheck.fee F090.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2028,2224,2240,65,66⟩ State.av088 163795054 := PieceCheck.cutY 2 (by decide) 4464 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2028,2224,2240,65,66⟩ State.av086 163603470 := PieceCheck.fee F088.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2028,2224,2240,32,33⟩ State.av086 163603470 := PieceCheck.cutT 2 (by decide) 65 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2028,2224,2240,32,33⟩ State.av085 162255170 := PieceCheck.fee F086.valid n0210
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2224,2240,32,33⟩ State.av091 163426886 := L061.paid State.av091
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2224,2240,32,33⟩ State.av085 162255170 := PieceCheck.fee F091.valid n0220
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1112,1120,32,33⟩ State.av085 162255170 := PieceCheck.cutX 2 (by decide) 2028 n0209 n0219
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1112,1120,32,33⟩ State.av084 161260631 := PieceCheck.fee F085.valid n0208
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4448,4464,66,67⟩ State.av095 164562014 := L062.paid State.av095
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4448,4464,66,67⟩ State.av094 164058074 := PieceCheck.fee F095.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,256,8096,8104,8896,8928,67,68⟩ State.av094 164058074 := L063.paid State.av094
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,256,8104,8112,8896,8928,67,68⟩ State.av096 164893265 := L064.paid State.av096
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,256,8104,8112,8896,8928,67,68⟩ State.av094 164058074 := PieceCheck.fee F096.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4448,4464,67,68⟩ State.av094 164058074 := PieceCheck.cutX 2 (by decide) 8104 n0230 n0231
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4056,4448,4464,33,34⟩ State.av094 164058074 := PieceCheck.cutT 2 (by decide) 67 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4056,4448,4464,33,34⟩ State.av093 163763641 := PieceCheck.fee F094.valid n0226
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,8096,8104,8928,8960,66,67⟩ State.av099 166063613 := L065.paid State.av099
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,256,8096,8104,8928,8960,66,67⟩ State.av098 164537605 := PieceCheck.fee F099.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,256,8104,8112,8928,8960,66,67⟩ State.av100 165604458 := L066.paid State.av100
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,8104,8112,8928,8960,66,67⟩ State.av098 164537605 := PieceCheck.fee F100.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4464,4480,66,67⟩ State.av098 164537605 := PieceCheck.cutX 2 (by decide) 8104 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4464,4480,66,67⟩ State.av097 164033665 := PieceCheck.fee F098.valid n0236
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4464,4480,67,68⟩ State.av101 166426852 := L067.paid State.av101
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4464,4480,67,68⟩ State.av097 164033665 := PieceCheck.fee F101.valid n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4056,4464,4480,33,34⟩ State.av097 164033665 := PieceCheck.cutT 2 (by decide) 67 n0235 n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4056,4464,4480,33,34⟩ State.av093 163763641 := PieceCheck.fee F097.valid n0234
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2028,2224,2240,33,34⟩ State.av093 163763641 := PieceCheck.cutY 2 (by decide) 4464 n0225 n0233
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2028,2224,2240,33,34⟩ State.av092 162690620 := PieceCheck.fee F093.valid n0224
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,2028,2032,2224,2240,66,67⟩ State.av103 164791631 := L068.paid State.av103
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,2028,2032,2224,2240,66,67⟩ State.av102 164256411 := PieceCheck.fee F103.valid n0246
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4448,4464,67,68⟩ State.av105 165060911 := L069.paid State.av105
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4448,4464,67,68⟩ State.av104 164502370 := PieceCheck.fee F105.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4464,4480,67,68⟩ State.av106 166028378 := L070.paid State.av106
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4464,4480,67,68⟩ State.av104 164502370 := PieceCheck.fee F106.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,2028,2032,2224,2240,67,68⟩ State.av104 164502370 := PieceCheck.cutY 2 (by decide) 4464 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,2028,2032,2224,2240,67,68⟩ State.av102 164256411 := PieceCheck.fee F104.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2224,2240,33,34⟩ State.av102 164256411 := PieceCheck.cutT 2 (by decide) 67 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2224,2240,33,34⟩ State.av092 162690620 := PieceCheck.fee F102.valid n0244
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1112,1120,33,34⟩ State.av092 162690620 := PieceCheck.cutX 2 (by decide) 2028 n0223 n0243
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1112,1120,33,34⟩ State.av084 161260631 := PieceCheck.fee F092.valid n0222
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1112,1120,16,17⟩ State.av084 161260631 := PieceCheck.cutT 2 (by decide) 33 n0207 n0221
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1112,1120,16,17⟩ State.av071 156358480 := PieceCheck.fee F084.valid n0206
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,552,560,16,17⟩ State.av071 156358480 := PieceCheck.cutY 2 (by decide) 1112 n0178 n0205
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,552,560,16,17⟩ State.av070 145863097 := PieceCheck.fee F071.valid n0177
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2028,2208,2224,34,35⟩ State.av109 156902708 := L071.paid State.av109
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,4056,4064,4416,4432,34,35⟩ State.av110 160732451 := L072.paid State.av110
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,128,8112,8120,8864,8896,34,35⟩ State.av111 163016785 := L073.paid State.av111
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,128,8120,8128,8864,8896,34,35⟩ State.av112 163788945 := L074.paid State.av112
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,128,8120,8128,8864,8896,34,35⟩ State.av111 163016785 := PieceCheck.fee F112.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,4056,4064,4432,4448,34,35⟩ State.av111 163016785 := PieceCheck.cutX 2 (by decide) 8120 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,4056,4064,4432,4448,34,35⟩ State.av110 160732451 := PieceCheck.fee F111.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2208,2224,34,35⟩ State.av110 160732451 := PieceCheck.cutY 2 (by decide) 4432 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2208,2224,34,35⟩ State.av109 156902708 := PieceCheck.fee F110.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1104,1112,34,35⟩ State.av109 156902708 := PieceCheck.cutX 2 (by decide) 2028 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1104,1112,34,35⟩ State.av108 151173263 := PieceCheck.fee F109.valid n0258
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,256,1012,1016,1104,1112,70,71⟩ State.av114 154879377 := L075.paid State.av114
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,256,1012,1016,1104,1112,70,71⟩ State.av113 153539130 := PieceCheck.fee F114.valid n0271
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,256,1012,1016,1104,1112,71,72⟩ State.av113 153539130 := L076.paid State.av113
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1104,1112,35,36⟩ State.av113 153539130 := PieceCheck.cutT 2 (by decide) 71 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1104,1112,35,36⟩ State.av108 151173263 := PieceCheck.fee F113.valid n0269
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1104,1112,17,18⟩ State.av108 151173263 := PieceCheck.cutT 2 (by decide) 35 n0257 n0268
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1104,1112,17,18⟩ State.av107 150878830 := PieceCheck.fee F108.valid n0256
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,4048,4056,4448,4464,68,69⟩ State.av118 163122865 := L077.paid State.av118
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,512,4056,4064,4448,4464,136,137⟩ State.av119 165188488 := L078.paid State.av119
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,512,4056,4064,4448,4464,137,138⟩ State.av120 165692428 := L079.paid State.av120
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,512,4056,4064,4448,4464,137,138⟩ State.av119 165188488 := PieceCheck.fee F120.valid n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4448,4464,68,69⟩ State.av119 165188488 := PieceCheck.cutT 2 (by decide) 137 n0284 n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4448,4464,68,69⟩ State.av118 163122865 := PieceCheck.fee F119.valid n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2032,2224,2232,68,69⟩ State.av118 163122865 := PieceCheck.cutX 2 (by decide) 4056 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2032,2224,2232,68,69⟩ State.av117 162828432 := PieceCheck.fee F118.valid n0280
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,256,8096,8104,8928,8960,68,69⟩ State.av121 165441110 := L080.paid State.av121
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,256,8104,8128,8928,8960,68,69⟩ State.av122 166756322 := L081.paid State.av122
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,256,8104,8128,8928,8960,68,69⟩ State.av121 165441110 := PieceCheck.fee F122.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2032,2232,2240,68,69⟩ State.av121 165441110 := PieceCheck.cutX 4 (by decide) 8104 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2032,2232,2240,68,69⟩ State.av117 162828432 := PieceCheck.fee F121.valid n0288
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,1012,1016,1112,1120,68,69⟩ State.av117 162828432 := PieceCheck.cutY 2 (by decide) 2232 n0279 n0287
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,1012,1016,1112,1120,68,69⟩ State.av116 161284107 := PieceCheck.fee F117.valid n0278
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨10240,256,16192,16224,17792,17904,69,70⟩ State.av123 162361821 := L082.paid State.av123
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨10240,256,16192,16224,17904,17920,69,70⟩ State.av124 163887829 := L083.paid State.av124
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨10240,256,16192,16224,17904,17920,69,70⟩ State.av123 162361821 := PieceCheck.fee F124.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2028,2224,2240,69,70⟩ State.av123 162361821 := PieceCheck.cutY 8 (by decide) 17904 n0295 n0296
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,256,8112,8120,8896,8928,69,70⟩ State.av125 164173163 := L084.paid State.av125
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,256,8120,8128,8896,8928,69,70⟩ State.av126 165837434 := L085.paid State.av126
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,256,8120,8128,8896,8928,69,70⟩ State.av125 164173163 := PieceCheck.fee F126.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4448,4464,69,70⟩ State.av125 164173163 := PieceCheck.cutX 2 (by decide) 8120 n0301 n0302
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4464,4480,69,70⟩ State.av127 167186981 := L086.paid State.av127
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,4464,4480,69,70⟩ State.av125 164173163 := PieceCheck.fee F127.valid n0305
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,2028,2032,2224,2240,69,70⟩ State.av125 164173163 := PieceCheck.cutY 2 (by decide) 4464 n0300 n0304
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,256,2028,2032,2224,2240,69,70⟩ State.av123 162361821 := PieceCheck.fee F125.valid n0299
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,256,1012,1016,1112,1120,69,70⟩ State.av123 162361821 := PieceCheck.cutX 2 (by decide) 2028 n0294 n0298
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,256,1012,1016,1112,1120,69,70⟩ State.av116 161284107 := PieceCheck.fee F123.valid n0293
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1112,1120,34,35⟩ State.av116 161284107 := PieceCheck.cutT 2 (by decide) 69 n0277 n0292
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1112,1120,34,35⟩ State.av115 157812792 := PieceCheck.fee F116.valid n0276
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2028,2224,2240,35,36⟩ State.av128 159559375 := L087.paid State.av128
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,4056,4064,4448,4464,35,36⟩ State.av129 163203697 := L088.paid State.av129
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,256,8112,8120,8928,8960,70,71⟩ State.av131 165858010 := L089.paid State.av131
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,256,8112,8120,8928,8960,70,71⟩ State.av130 164332002 := PieceCheck.fee F131.valid n0316
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,256,8112,8120,8928,8960,71,72⟩ State.av130 164332002 := L090.paid State.av130
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,128,8112,8120,8928,8960,35,36⟩ State.av130 164332002 := PieceCheck.cutT 2 (by decide) 71 n0315 n0317
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,256,8120,8128,8928,8960,70,71⟩ State.av133 167697390 := L091.paid State.av133
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,256,8120,8128,8928,8960,70,71⟩ State.av132 166934145 := PieceCheck.fee F133.valid n0321
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,256,8120,8128,8928,8960,71,72⟩ State.av132 166934145 := L092.paid State.av132
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,128,8120,8128,8928,8960,35,36⟩ State.av132 166934145 := PieceCheck.cutT 2 (by decide) 71 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,128,8120,8128,8928,8960,35,36⟩ State.av130 164332002 := PieceCheck.fee F132.valid n0319
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,4056,4064,4464,4480,35,36⟩ State.av130 164332002 := PieceCheck.cutX 2 (by decide) 8120 n0314 n0318
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,4056,4064,4464,4480,35,36⟩ State.av129 163203697 := PieceCheck.fee F130.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2224,2240,35,36⟩ State.av129 163203697 := PieceCheck.cutY 2 (by decide) 4464 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2224,2240,35,36⟩ State.av128 159559375 := PieceCheck.fee F129.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1112,1120,35,36⟩ State.av128 159559375 := PieceCheck.cutX 2 (by decide) 2028 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1112,1120,35,36⟩ State.av115 157812792 := PieceCheck.fee F128.valid n0307
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1112,1120,17,18⟩ State.av115 157812792 := PieceCheck.cutT 2 (by decide) 35 n0275 n0306
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1112,1120,17,18⟩ State.av107 150878830 := PieceCheck.fee F115.valid n0274
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,552,560,17,18⟩ State.av107 150878830 := PieceCheck.cutY 2 (by decide) 1112 n0255 n0273
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,552,560,17,18⟩ State.av070 145863097 := PieceCheck.fee F107.valid n0254
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,506,508,552,560,8,9⟩ State.av070 145863097 := PieceCheck.cutT 2 (by decide) 17 n0176 n0253
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,506,508,552,560,8,9⟩ State.av037 140953838 := PieceCheck.fee F070.valid n0175
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,276,280,8,9⟩ State.av037 140953838 := PieceCheck.cutX 2 (by decide) 506 n0095 n0174
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,276,280,8,9⟩ State.av015 131680479 := PieceCheck.fee F037.valid n0094
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,136,140,8,9⟩ State.av015 131680479 := PieceCheck.cutY 2 (by decide) 276 n0039 n0093
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,136,140,8,9⟩ State.av014 129755681 := PieceCheck.fee F015.valid n0038
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1088,1096,16,17⟩ State.av137 155149518 := L093.paid State.av137
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1088,1096,16,17⟩ State.av136 152650032 := PieceCheck.fee F137.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1088,1096,16,17⟩ State.av138 155470421 := L094.paid State.av138
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1088,1096,16,17⟩ State.av136 152650032 := PieceCheck.fee F138.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,544,548,16,17⟩ State.av136 152650032 := PieceCheck.cutX 2 (by decide) 1020 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,544,548,16,17⟩ State.av135 152381486 := PieceCheck.fee F136.valid n0329
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1096,1104,16,17⟩ State.av140 159351053 := L095.paid State.av140
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1096,1104,16,17⟩ State.av139 157505781 := PieceCheck.fee F140.valid n0337
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1096,1104,16,17⟩ State.av139 157505781 := L096.paid State.av139
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,548,552,16,17⟩ State.av139 157505781 := PieceCheck.cutX 2 (by decide) 1020 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,548,552,16,17⟩ State.av135 152381486 := PieceCheck.fee F139.valid n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,272,276,16,17⟩ State.av135 152381486 := PieceCheck.cutY 2 (by decide) 548 n0328 n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,272,276,16,17⟩ State.av134 142711928 := PieceCheck.fee F135.valid n0327
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,2032,2036,2176,2192,17,18⟩ State.av142 147436893 := L097.paid State.av142
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,2036,2048,2176,2192,17,18⟩ State.av143 155865683 := L098.paid State.av143
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,2036,2048,2176,2192,17,18⟩ State.av142 147436893 := PieceCheck.fee F143.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,544,548,17,18⟩ State.av142 147436893 := PieceCheck.cutX 4 (by decide) 2036 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,544,548,17,18⟩ State.av141 146249596 := PieceCheck.fee F142.valid n0342
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1096,1104,68,69⟩ State.av147 159705983 := L099.paid State.av147
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1096,1104,68,69⟩ State.av146 159195145 := PieceCheck.fee F147.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1096,1104,69,70⟩ State.av148 159696876 := L100.paid State.av148
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1096,1104,69,70⟩ State.av146 159195145 := PieceCheck.fee F148.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1096,1104,34,35⟩ State.av146 159195145 := PieceCheck.cutT 2 (by decide) 69 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1096,1104,34,35⟩ State.av145 155930510 := PieceCheck.fee F146.valid n0351
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2036,2192,2208,35,36⟩ State.av149 157616075 := L101.paid State.av149
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2192,2208,35,36⟩ State.av150 159901588 := L102.paid State.av150
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2192,2208,35,36⟩ State.av149 157616075 := PieceCheck.fee F150.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1096,1104,35,36⟩ State.av149 157616075 := PieceCheck.cutX 2 (by decide) 2036 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1096,1104,35,36⟩ State.av145 155930510 := PieceCheck.fee F149.valid n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1096,1104,17,18⟩ State.av145 155930510 := PieceCheck.cutT 2 (by decide) 35 n0350 n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1096,1104,17,18⟩ State.av144 154551629 := PieceCheck.fee F145.valid n0349
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1096,1104,17,18⟩ State.av151 160157598 := L103.paid State.av151
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1096,1104,17,18⟩ State.av144 154551629 := PieceCheck.fee F151.valid n0362
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,548,552,17,18⟩ State.av144 154551629 := PieceCheck.cutX 2 (by decide) 1020 n0348 n0361
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,548,552,17,18⟩ State.av141 146249596 := PieceCheck.fee F144.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,272,276,17,18⟩ State.av141 146249596 := PieceCheck.cutY 2 (by decide) 548 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,272,276,17,18⟩ State.av134 142711928 := PieceCheck.fee F141.valid n0340
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,272,276,8,9⟩ State.av134 142711928 := PieceCheck.cutT 2 (by decide) 17 n0326 n0339
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,128,254,256,276,280,32,33⟩ State.av154 161580940 := L104.paid State.av154
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,128,254,256,276,280,32,33⟩ State.av153 159809508 := PieceCheck.fee F154.valid n0368
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1018,1104,1120,66,67⟩ State.av156 162892162 := L105.paid State.av156
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1018,1104,1120,67,68⟩ State.av157 164151179 := L106.paid State.av157
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1018,1104,1120,67,68⟩ State.av156 162892162 := PieceCheck.fee F157.valid n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1018,1104,1120,33,34⟩ State.av156 162892162 := PieceCheck.cutT 2 (by decide) 67 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1018,1104,1120,33,34⟩ State.av155 160876582 := PieceCheck.fee F156.valid n0372
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1018,1024,1104,1120,33,34⟩ State.av158 162327937 := L107.paid State.av158
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1018,1024,1104,1120,33,34⟩ State.av155 160876582 := PieceCheck.fee F158.valid n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,128,254,256,276,280,33,34⟩ State.av155 160876582 := PieceCheck.cutX 4 (by decide) 1018 n0371 n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,128,254,256,276,280,33,34⟩ State.av153 159809508 := PieceCheck.fee F155.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,276,280,16,17⟩ State.av153 159809508 := PieceCheck.cutT 2 (by decide) 33 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,276,280,16,17⟩ State.av152 155798575 := PieceCheck.fee F153.valid n0366
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2040,2208,2216,34,35⟩ State.av162 162269270 := L108.paid State.av162
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2040,2216,2224,34,35⟩ State.av163 163933541 := L109.paid State.av163
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2040,2216,2224,34,35⟩ State.av162 162269270 := PieceCheck.fee F163.valid n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1104,1112,34,35⟩ State.av162 162269270 := PieceCheck.cutY 2 (by decide) 2216 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1104,1112,34,35⟩ State.av161 160525321 := PieceCheck.fee F162.valid n0385
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8144,8832,8880,35,36⟩ State.av165 162346924 := L110.paid State.av165
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,256,8128,8144,8880,8896,70,71⟩ State.av167 164272950 := L111.paid State.av167
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,256,8128,8144,8880,8896,70,71⟩ State.av166 164026991 := PieceCheck.fee F167.valid n0397
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,256,8128,8144,8880,8896,71,72⟩ State.av166 164026991 := L112.paid State.av166
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8144,8880,8896,35,36⟩ State.av166 164026991 := PieceCheck.cutT 2 (by decide) 71 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8144,8880,8896,35,36⟩ State.av165 162346924 := PieceCheck.fee F166.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2036,2208,2224,35,36⟩ State.av165 162346924 := PieceCheck.cutY 4 (by decide) 8880 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2036,2208,2224,35,36⟩ State.av164 162052491 := PieceCheck.fee F165.valid n0392
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2208,2224,35,36⟩ State.av168 164423538 := L113.paid State.av168
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2208,2224,35,36⟩ State.av164 162052491 := PieceCheck.fee F168.valid n0400
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1104,1112,35,36⟩ State.av164 162052491 := PieceCheck.cutX 2 (by decide) 2036 n0391 n0399
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1104,1112,35,36⟩ State.av161 160525321 := PieceCheck.fee F164.valid n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1104,1112,17,18⟩ State.av161 160525321 := PieceCheck.cutT 2 (by decide) 35 n0384 n0389
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1104,1112,17,18⟩ State.av160 159338024 := PieceCheck.fee F161.valid n0383
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1112,1120,68,69⟩ State.av171 165427944 := L114.paid State.av171
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1112,1120,68,69⟩ State.av170 164352431 := PieceCheck.fee F171.valid n0406
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2040,2224,2232,69,70⟩ State.av173 165905782 := L115.paid State.av173
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2040,2224,2232,69,70⟩ State.av172 165448195 := PieceCheck.fee F173.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2040,2232,2240,69,70⟩ State.av174 166974203 := L116.paid State.av174
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2040,2232,2240,69,70⟩ State.av172 165448195 := PieceCheck.fee F174.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1112,1120,69,70⟩ State.av172 165448195 := PieceCheck.cutY 2 (by decide) 2232 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1112,1120,69,70⟩ State.av170 164352431 := PieceCheck.fee F172.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1112,1120,34,35⟩ State.av170 164352431 := PieceCheck.cutT 2 (by decide) 69 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1112,1120,34,35⟩ State.av169 162194377 := PieceCheck.fee F170.valid n0404
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,8128,8144,8896,8912,70,71⟩ State.av177 165429946 := L117.paid State.av177
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,256,8128,8144,8896,8912,71,72⟩ State.av177 165429946 := L118.paid State.av177
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8144,8896,8912,35,36⟩ State.av177 165429946 := PieceCheck.cutT 2 (by decide) 71 n0420 n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8144,8912,8928,35,36⟩ State.av178 166193191 := L119.paid State.av178
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8144,8912,8928,35,36⟩ State.av177 165429946 := PieceCheck.fee F178.valid n0423
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,4064,4072,4448,4464,35,36⟩ State.av177 165429946 := PieceCheck.cutY 2 (by decide) 8912 n0419 n0422
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,4064,4072,4448,4464,35,36⟩ State.av176 165135513 := PieceCheck.fee F177.valid n0418
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4072,4464,4480,70,71⟩ State.av179 167623733 := L120.paid State.av179
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4072,4464,4480,71,72⟩ State.av180 168963980 := L121.paid State.av180
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4072,4464,4480,71,72⟩ State.av179 167623733 := PieceCheck.fee F180.valid n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,4064,4072,4464,4480,35,36⟩ State.av179 167623733 := PieceCheck.cutT 2 (by decide) 71 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,4064,4072,4464,4480,35,36⟩ State.av176 165135513 := PieceCheck.fee F179.valid n0425
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2036,2224,2240,35,36⟩ State.av176 165135513 := PieceCheck.cutY 2 (by decide) 4464 n0417 n0424
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2036,2224,2240,35,36⟩ State.av175 164062492 := PieceCheck.fee F176.valid n0416
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2224,2240,35,36⟩ State.av181 167464994 := L122.paid State.av181
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2224,2240,35,36⟩ State.av175 164062492 := PieceCheck.fee F181.valid n0430
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1112,1120,35,36⟩ State.av175 164062492 := PieceCheck.cutX 2 (by decide) 2036 n0415 n0429
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1112,1120,35,36⟩ State.av169 162194377 := PieceCheck.fee F175.valid n0414
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1112,1120,17,18⟩ State.av169 162194377 := PieceCheck.cutT 2 (by decide) 35 n0403 n0413
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1112,1120,17,18⟩ State.av160 159338024 := PieceCheck.fee F169.valid n0402
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,552,560,17,18⟩ State.av160 159338024 := PieceCheck.cutY 2 (by decide) 1112 n0382 n0401
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,552,560,17,18⟩ State.av159 157474290 := PieceCheck.fee F160.valid n0381
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1104,1112,17,18⟩ State.av182 164175558 := L123.paid State.av182
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1112,1120,17,18⟩ State.av183 165714835 := L124.paid State.av183
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1112,1120,17,18⟩ State.av182 164175558 := PieceCheck.fee F183.valid n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,552,560,17,18⟩ State.av182 164175558 := PieceCheck.cutY 2 (by decide) 1112 n0433 n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,552,560,17,18⟩ State.av159 157474290 := PieceCheck.fee F182.valid n0432
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,276,280,17,18⟩ State.av159 157474290 := PieceCheck.cutX 2 (by decide) 510 n0380 n0431
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,276,280,17,18⟩ State.av152 155798575 := PieceCheck.fee F159.valid n0379
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,276,280,8,9⟩ State.av152 155798575 := PieceCheck.cutT 2 (by decide) 17 n0365 n0378
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,276,280,8,9⟩ State.av134 142711928 := PieceCheck.fee F152.valid n0364
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,136,140,8,9⟩ State.av134 142711928 := PieceCheck.cutY 2 (by decide) 276 n0325 n0363
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,136,140,8,9⟩ State.av014 129755681 := PieceCheck.fee F134.valid n0324
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,68,70,8,9⟩ State.av014 129755681 := PieceCheck.cutX 2 (by decide) 127 n0037 n0323
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,68,70,8,9⟩ State.av013 124088723 := PieceCheck.fee F014.valid n0036
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,272,276,18,19⟩ State.av185 128361865 := L125.paid State.av185
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,272,276,19,20⟩ State.av185 128361865 := L126.paid State.av185
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,272,276,9,10⟩ State.av185 128361865 := PieceCheck.cutT 2 (by decide) 19 n0441 n0442
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,552,560,18,19⟩ State.av187 138791933 := L127.paid State.av187
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,552,560,18,19⟩ State.av186 134347585 := PieceCheck.fee F187.valid n0447
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,552,560,19,20⟩ State.av186 134347585 := L128.paid State.av186
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,504,506,552,560,9,10⟩ State.av186 134347585 := PieceCheck.cutT 2 (by decide) 19 n0446 n0448
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1104,1112,18,19⟩ State.av189 146771928 := L129.paid State.av189
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2028,2224,2240,18,19⟩ State.av190 153830012 := L130.paid State.av190
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2224,2240,36,37⟩ State.av192 160190154 := L131.paid State.av192
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2224,2240,36,37⟩ State.av191 159628368 := PieceCheck.fee F192.valid n0460
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2224,2240,37,38⟩ State.av191 159628368 := L132.paid State.av191
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,2028,2032,2224,2240,18,19⟩ State.av191 159628368 := PieceCheck.cutT 2 (by decide) 37 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,2028,2032,2224,2240,18,19⟩ State.av190 153830012 := PieceCheck.fee F191.valid n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1112,1120,18,19⟩ State.av190 153830012 := PieceCheck.cutX 2 (by decide) 2028 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1112,1120,18,19⟩ State.av189 146771928 := PieceCheck.fee F190.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,552,560,18,19⟩ State.av189 146771928 := PieceCheck.cutY 2 (by decide) 1112 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,552,560,18,19⟩ State.av188 141209276 := PieceCheck.fee F189.valid n0452
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,552,560,19,20⟩ State.av188 141209276 := L133.paid State.av188
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,506,508,552,560,9,10⟩ State.av188 141209276 := PieceCheck.cutT 2 (by decide) 19 n0451 n0462
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,506,508,552,560,9,10⟩ State.av186 134347585 := PieceCheck.fee F188.valid n0450
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,276,280,9,10⟩ State.av186 134347585 := PieceCheck.cutX 2 (by decide) 506 n0445 n0449
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,276,280,9,10⟩ State.av185 128361865 := PieceCheck.fee F186.valid n0444
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,136,140,9,10⟩ State.av185 128361865 := PieceCheck.cutY 2 (by decide) 276 n0440 n0443
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,136,140,9,10⟩ State.av184 126576856 := PieceCheck.fee F185.valid n0439
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1088,1096,18,19⟩ State.av196 144705637 := L134.paid State.av196
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1096,1104,18,19⟩ State.av197 149849291 := L135.paid State.av197
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1096,1104,18,19⟩ State.av196 144705637 := PieceCheck.fee F197.valid n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,544,552,18,19⟩ State.av196 144705637 := PieceCheck.cutY 2 (by decide) 1096 n0471 n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,544,552,18,19⟩ State.av195 144365020 := PieceCheck.fee F196.valid n0470
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1088,1096,18,19⟩ State.av199 155054905 := L136.paid State.av199
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1088,1096,18,19⟩ State.av198 154968921 := PieceCheck.fee F199.valid n0477
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2048,2192,2200,18,19⟩ State.av200 159486156 := L137.paid State.av200
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2048,2200,2208,18,19⟩ State.av201 160578197 := L138.paid State.av201
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2048,2200,2208,18,19⟩ State.av200 159486156 := PieceCheck.fee F201.valid n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1096,1104,18,19⟩ State.av200 159486156 := PieceCheck.cutY 2 (by decide) 2200 n0480 n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1096,1104,18,19⟩ State.av198 154968921 := PieceCheck.fee F200.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,544,552,18,19⟩ State.av198 154968921 := PieceCheck.cutY 2 (by decide) 1096 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,544,552,18,19⟩ State.av195 144365020 := PieceCheck.fee F198.valid n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,272,276,18,19⟩ State.av195 144365020 := PieceCheck.cutX 2 (by decide) 510 n0469 n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,272,276,18,19⟩ State.av194 138380807 := PieceCheck.fee F195.valid n0468
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1022,1088,1104,19,20⟩ State.av202 141636585 := L139.paid State.av202
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,1022,1024,1088,1104,19,20⟩ State.av203 150057066 := L140.paid State.av203
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,1022,1024,1088,1104,19,20⟩ State.av202 141636585 := PieceCheck.fee F203.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,272,276,19,20⟩ State.av202 141636585 := PieceCheck.cutX 4 (by decide) 1022 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,272,276,19,20⟩ State.av194 138380807 := PieceCheck.fee F202.valid n0484
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,272,276,9,10⟩ State.av194 138380807 := PieceCheck.cutT 2 (by decide) 19 n0467 n0483
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,272,276,9,10⟩ State.av193 136243945 := PieceCheck.fee F194.valid n0466
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,2032,2036,2208,2224,18,19⟩ State.av207 157921622 := L141.paid State.av207
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,4072,4076,4416,4448,36,37⟩ State.av209 163387972 := L142.paid State.av209
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,4076,4080,4416,4448,36,37⟩ State.av210 164672576 := L143.paid State.av210
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,4076,4080,4416,4448,36,37⟩ State.av209 163387972 := PieceCheck.fee F210.valid n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2208,2224,36,37⟩ State.av209 163387972 := PieceCheck.cutX 2 (by decide) 4076 n0501 n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2208,2224,36,37⟩ State.av208 160212962 := PieceCheck.fee F209.valid n0500
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2208,2224,37,38⟩ State.av208 160212962 := L144.paid State.av208
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,2036,2040,2208,2224,18,19⟩ State.av208 160212962 := PieceCheck.cutT 2 (by decide) 37 n0499 n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,2036,2040,2208,2224,18,19⟩ State.av207 157921622 := PieceCheck.fee F208.valid n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1104,1112,18,19⟩ State.av207 157921622 := PieceCheck.cutX 2 (by decide) 2036 n0496 n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1104,1112,18,19⟩ State.av206 157627189 := PieceCheck.fee F207.valid n0495
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,128,4064,4072,4448,4464,36,37⟩ State.av213 163887859 := L145.paid State.av213
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4072,4464,4480,72,73⟩ State.av215 168585561 := L146.paid State.av215
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4072,4464,4480,72,73⟩ State.av214 167059553 := PieceCheck.fee F215.valid n0515
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4072,4464,4480,73,74⟩ State.av214 167059553 := L147.paid State.av214
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,4064,4072,4464,4480,36,37⟩ State.av214 167059553 := PieceCheck.cutT 2 (by decide) 73 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,4064,4072,4464,4480,36,37⟩ State.av213 163887859 := PieceCheck.fee F214.valid n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2036,2224,2240,36,37⟩ State.av213 163887859 := PieceCheck.cutY 2 (by decide) 4464 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2036,2224,2240,36,37⟩ State.av212 161190699 := PieceCheck.fee F213.valid n0510
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2036,2224,2240,37,38⟩ State.av216 161943423 := L148.paid State.av216
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2036,2224,2240,37,38⟩ State.av212 161190699 := PieceCheck.fee F216.valid n0518
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,2032,2036,2224,2240,18,19⟩ State.av212 161190699 := PieceCheck.cutT 2 (by decide) 37 n0509 n0517
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,2032,2036,2224,2240,18,19⟩ State.av211 160337725 := PieceCheck.fee F212.valid n0508
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,4072,4080,4448,4464,36,37⟩ State.av218 167060294 := L149.paid State.av218
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,4072,4080,4464,4480,36,37⟩ State.av219 168586302 := L150.paid State.av219
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,4072,4080,4464,4480,36,37⟩ State.av218 167060294 := PieceCheck.fee F219.valid n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2224,2240,36,37⟩ State.av218 167060294 := PieceCheck.cutY 2 (by decide) 4464 n0523 n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2224,2240,36,37⟩ State.av217 164514077 := PieceCheck.fee F218.valid n0522
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,4072,4080,4448,4464,37,38⟩ State.av220 166100283 := L151.paid State.av220
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,128,8144,8152,8928,8960,37,38⟩ State.av221 166658824 := L152.paid State.av221
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,256,8152,8160,8928,8960,74,75⟩ State.av223 168945876 := L153.paid State.av223
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,256,8152,8160,8928,8960,74,75⟩ State.av222 167419868 := PieceCheck.fee F223.valid n0535
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,256,8152,8160,8928,8960,75,76⟩ State.av222 167419868 := L154.paid State.av222
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,128,8152,8160,8928,8960,37,38⟩ State.av222 167419868 := PieceCheck.cutT 2 (by decide) 75 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,128,8152,8160,8928,8960,37,38⟩ State.av221 166658824 := PieceCheck.fee F222.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,4072,4080,4464,4480,37,38⟩ State.av221 166658824 := PieceCheck.cutX 2 (by decide) 8152 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,4072,4080,4464,4480,37,38⟩ State.av220 166100283 := PieceCheck.fee F221.valid n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2224,2240,37,38⟩ State.av220 166100283 := PieceCheck.cutY 2 (by decide) 4464 n0528 n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,2036,2040,2224,2240,37,38⟩ State.av217 164514077 := PieceCheck.fee F220.valid n0527
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,2036,2040,2224,2240,18,19⟩ State.av217 164514077 := PieceCheck.cutT 2 (by decide) 37 n0521 n0526
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,2036,2040,2224,2240,18,19⟩ State.av211 160337725 := PieceCheck.fee F217.valid n0520
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1112,1120,18,19⟩ State.av211 160337725 := PieceCheck.cutX 2 (by decide) 2036 n0507 n0519
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1112,1120,18,19⟩ State.av206 157627189 := PieceCheck.fee F211.valid n0506
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,552,560,18,19⟩ State.av206 157627189 := PieceCheck.cutY 2 (by decide) 1112 n0494 n0505
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,552,560,18,19⟩ State.av205 156243051 := PieceCheck.fee F206.valid n0493
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1104,1112,36,37⟩ State.av226 165145322 := L155.paid State.av226
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1104,1112,36,37⟩ State.av225 163805075 := PieceCheck.fee F226.valid n0542
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1104,1112,37,38⟩ State.av227 165145322 := L156.paid State.av227
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1104,1112,37,38⟩ State.av225 163805075 := PieceCheck.fee F227.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1104,1112,18,19⟩ State.av225 163805075 := PieceCheck.cutT 2 (by decide) 37 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1104,1112,18,19⟩ State.av224 162368460 := PieceCheck.fee F225.valid n0540
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,4080,4088,4448,4464,36,37⟩ State.av230 167146533 := L157.paid State.av230
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,4080,4088,4448,4464,36,37⟩ State.av229 166383288 := PieceCheck.fee F230.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,4080,4088,4448,4464,37,38⟩ State.av231 166914633 := L158.paid State.av231
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,4080,4088,4448,4464,37,38⟩ State.av229 166383288 := PieceCheck.fee F231.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,64,4080,4088,4448,4464,18,19⟩ State.av229 166383288 := PieceCheck.cutT 2 (by decide) 37 n0550 n0552
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,64,4080,4088,4464,4480,18,19⟩ State.av232 168871508 := L159.paid State.av232
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,64,4080,4088,4464,4480,18,19⟩ State.av229 166383288 := PieceCheck.fee F232.valid n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2044,2224,2240,18,19⟩ State.av229 166383288 := PieceCheck.cutY 2 (by decide) 4464 n0549 n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2044,2224,2240,18,19⟩ State.av228 165195991 := PieceCheck.fee F229.valid n0548
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2224,2240,18,19⟩ State.av233 168252420 := L160.paid State.av233
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2224,2240,18,19⟩ State.av228 165195991 := PieceCheck.fee F233.valid n0557
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1112,1120,18,19⟩ State.av228 165195991 := PieceCheck.cutX 2 (by decide) 2044 n0547 n0556
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1112,1120,18,19⟩ State.av224 162368460 := PieceCheck.fee F228.valid n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,552,560,18,19⟩ State.av224 162368460 := PieceCheck.cutY 2 (by decide) 1112 n0539 n0545
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,552,560,18,19⟩ State.av205 156243051 := PieceCheck.fee F224.valid n0538
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,276,280,18,19⟩ State.av205 156243051 := PieceCheck.cutX 2 (by decide) 510 n0492 n0537
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,276,280,18,19⟩ State.av204 146913876 := PieceCheck.fee F205.valid n0491
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1104,1112,19,20⟩ State.av235 151765039 := L161.paid State.av235
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,64,2032,2040,2224,2232,19,20⟩ State.av236 160100884 := L162.paid State.av236
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,2032,2040,2232,2240,19,20⟩ State.av237 161991391 := L163.paid State.av237
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,64,2032,2040,2232,2240,19,20⟩ State.av236 160100884 := PieceCheck.fee F237.valid n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1112,1120,19,20⟩ State.av236 160100884 := PieceCheck.cutY 2 (by decide) 2232 n0565 n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1112,1120,19,20⟩ State.av235 151765039 := PieceCheck.fee F236.valid n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,552,560,19,20⟩ State.av235 151765039 := PieceCheck.cutY 2 (by decide) 1112 n0562 n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,552,560,19,20⟩ State.av234 151424422 := PieceCheck.fee F235.valid n0561
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2044,2208,2224,19,20⟩ State.av239 161011528 := L164.paid State.av239
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,512,2044,2048,2208,2224,152,153⟩ State.av241 165291667 := L165.paid State.av241
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,512,2044,2048,2208,2224,152,153⟩ State.av240 163844090 := PieceCheck.fee F241.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,512,2044,2048,2208,2224,153,160⟩ State.av242 164090049 := L166.paid State.av242
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,512,2044,2048,2208,2224,153,160⟩ State.av240 163844090 := PieceCheck.fee F242.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2208,2224,19,20⟩ State.av240 163844090 := PieceCheck.cutT 8 (by decide) 153 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2208,2224,19,20⟩ State.av239 161011528 := PieceCheck.fee F240.valid n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1104,1112,19,20⟩ State.av239 161011528 := PieceCheck.cutX 2 (by decide) 2044 n0572 n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1104,1112,19,20⟩ State.av238 160925544 := PieceCheck.fee F239.valid n0571
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,128,4080,4088,4448,4464,38,39⟩ State.av245 166589085 := L167.paid State.av245
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,256,4080,4088,4464,4480,76,77⟩ State.av247 168917240 := L168.paid State.av247
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,256,4080,4088,4464,4480,76,77⟩ State.av246 167166111 := PieceCheck.fee F247.valid n0589
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,256,4080,4088,4464,4480,77,78⟩ State.av248 167676949 := L169.paid State.av248
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,256,4080,4088,4464,4480,77,78⟩ State.av246 167166111 := PieceCheck.fee F248.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,128,4080,4088,4464,4480,38,39⟩ State.av246 167166111 := PieceCheck.cutT 2 (by decide) 77 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,128,4080,4088,4464,4480,38,39⟩ State.av245 166589085 := PieceCheck.fee F246.valid n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2224,2240,38,39⟩ State.av245 166589085 := PieceCheck.cutY 2 (by decide) 4464 n0585 n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2224,2240,38,39⟩ State.av244 166503101 := PieceCheck.fee F245.valid n0584
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2224,2240,38,39⟩ State.av249 168996095 := L170.paid State.av249
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2224,2240,38,39⟩ State.av244 166503101 := PieceCheck.fee F249.valid n0593
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1112,1120,38,39⟩ State.av244 166503101 := PieceCheck.cutX 2 (by decide) 2044 n0583 n0592
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1112,1120,38,39⟩ State.av243 164143224 := PieceCheck.fee F244.valid n0582
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2224,2240,39,40⟩ State.av250 164512644 := L171.paid State.av250
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,256,4088,4092,4448,4480,78,79⟩ State.av252 168306670 := L172.paid State.av252
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,4092,4096,4448,4480,78,79⟩ State.av253 169067714 := L173.paid State.av253
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,256,4092,4096,4448,4480,78,79⟩ State.av252 168306670 := PieceCheck.fee F253.valid n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,2044,2048,2224,2240,78,79⟩ State.av252 168306670 := PieceCheck.cutX 2 (by decide) 4092 n0601 n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,2044,2048,2224,2240,78,79⟩ State.av251 167993441 := PieceCheck.fee F252.valid n0600
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,256,2044,2048,2224,2240,79,80⟩ State.av251 167993441 := L174.paid State.av251
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2224,2240,39,40⟩ State.av251 167993441 := PieceCheck.cutT 2 (by decide) 79 n0599 n0604
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2224,2240,39,40⟩ State.av250 164512644 := PieceCheck.fee F251.valid n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1112,1120,39,40⟩ State.av250 164512644 := PieceCheck.cutX 2 (by decide) 2044 n0596 n0597
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1112,1120,39,40⟩ State.av243 164143224 := PieceCheck.fee F250.valid n0595
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1112,1120,19,20⟩ State.av243 164143224 := PieceCheck.cutT 2 (by decide) 39 n0581 n0594
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1112,1120,19,20⟩ State.av238 160925544 := PieceCheck.fee F243.valid n0580
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,552,560,19,20⟩ State.av238 160925544 := PieceCheck.cutY 2 (by decide) 1112 n0570 n0579
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,552,560,19,20⟩ State.av234 151424422 := PieceCheck.fee F238.valid n0569
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,276,280,19,20⟩ State.av234 151424422 := PieceCheck.cutX 2 (by decide) 510 n0560 n0568
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,276,280,19,20⟩ State.av204 146913876 := PieceCheck.fee F234.valid n0559
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,276,280,9,10⟩ State.av204 146913876 := PieceCheck.cutT 2 (by decide) 19 n0490 n0558
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,276,280,9,10⟩ State.av193 136243945 := PieceCheck.fee F204.valid n0489
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,136,140,9,10⟩ State.av193 136243945 := PieceCheck.cutY 2 (by decide) 276 n0465 n0488
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,136,140,9,10⟩ State.av184 126576856 := PieceCheck.fee F193.valid n0464
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,68,70,9,10⟩ State.av184 126576856 := PieceCheck.cutX 2 (by decide) 127 n0438 n0463
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,68,70,9,10⟩ State.av013 124088723 := PieceCheck.fee F184.valid n0437
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,68,70,4,5⟩ State.av013 124088723 := PieceCheck.cutT 2 (by decide) 9 n0035 n0436
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,68,70,4,5⟩ State.av012 116674399 := PieceCheck.fee F013.valid n0034
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,136,140,10,11⟩ State.av255 125611963 := L175.paid State.av255
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,272,276,10,11⟩ State.av256 133790238 := L176.paid State.av256
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,32,508,510,552,560,10,11⟩ State.av257 142380656 := L177.paid State.av257
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1104,1112,20,21⟩ State.av259 155758332 := L178.paid State.av259
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1112,1120,20,21⟩ State.av260 162671586 := L179.paid State.av260
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1112,1120,20,21⟩ State.av259 155758332 := PieceCheck.fee F260.valid n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,552,560,20,21⟩ State.av259 155758332 := PieceCheck.cutY 2 (by decide) 1112 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,552,560,20,21⟩ State.av258 147850590 := PieceCheck.fee F259.valid n0619
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,552,560,21,22⟩ State.av258 147850590 := L180.paid State.av258
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,552,560,10,11⟩ State.av258 147850590 := PieceCheck.cutT 2 (by decide) 21 n0618 n0623
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,552,560,10,11⟩ State.av257 142380656 := PieceCheck.fee F258.valid n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,276,280,10,11⟩ State.av257 142380656 := PieceCheck.cutX 2 (by decide) 510 n0615 n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,276,280,10,11⟩ State.av256 133790238 := PieceCheck.fee F257.valid n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,136,140,10,11⟩ State.av256 133790238 := PieceCheck.cutY 2 (by decide) 276 n0612 n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,136,140,10,11⟩ State.av255 125611963 := PieceCheck.fee F256.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,68,70,10,11⟩ State.av255 125611963 := PieceCheck.cutX 2 (by decide) 127 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,68,70,10,11⟩ State.av254 120964365 := PieceCheck.fee F255.valid n0608
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,68,70,11,12⟩ State.av261 122809233 := L181.paid State.av261
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,68,70,11,12⟩ State.av254 120964365 := PieceCheck.fee F261.valid n0625
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,68,70,5,6⟩ State.av254 120964365 := PieceCheck.cutT 2 (by decide) 11 n0607 n0624
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,68,70,5,6⟩ State.av012 116674399 := PieceCheck.fee F254.valid n0606
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,68,70,2,3⟩ State.av012 116674399 := PieceCheck.cutT 2 (by decide) 5 n0033 n0605
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,68,70,2,3⟩ State.av001 115553173 := PieceCheck.fee F012.valid n0032
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,34,35,2,3⟩ State.av001 115553173 := PieceCheck.cutX 2 (by decide) 63 n0004 n0031
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,34,35,2,3⟩ State.av000 110476173 := PieceCheck.fee F001.valid n0003
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,68,69,6,7⟩ State.av263 120009650 := L182.paid State.av263
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,69,70,6,7⟩ State.av263 120009650 := L183.paid State.av263
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,34,35,6,7⟩ State.av263 120009650 := PieceCheck.cutY 2 (by decide) 69 n0630 n0631
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,34,35,6,7⟩ State.av262 116578126 := PieceCheck.fee F263.valid n0629
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,68,69,7,8⟩ State.av265 121059360 := L184.paid State.av265
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,68,69,7,8⟩ State.av264 119352431 := PieceCheck.fee F265.valid n0635
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,69,70,7,8⟩ State.av264 119352431 := L185.paid State.av264
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,34,35,7,8⟩ State.av264 119352431 := PieceCheck.cutY 2 (by decide) 69 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,34,35,7,8⟩ State.av262 116578126 := PieceCheck.fee F264.valid n0633
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,34,35,3,4⟩ State.av262 116578126 := PieceCheck.cutT 2 (by decide) 7 n0628 n0632
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,34,35,3,4⟩ State.av000 110476173 := PieceCheck.fee F262.valid n0627
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,34,35,1,2⟩ State.av000 110476173 := PieceCheck.cutT 2 (by decide) 3 n0002 n0626
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,34,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_34_4
