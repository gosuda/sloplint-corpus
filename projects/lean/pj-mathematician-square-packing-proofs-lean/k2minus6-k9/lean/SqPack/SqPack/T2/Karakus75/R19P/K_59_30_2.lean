import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_59_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [270,16,19,24,1,0,7,44,0,5,9,2,2,4,0,0,0,0,1,0,0,0,1,3,0,1,2,3,2,0,3,2,1,1,3,2,2,3,26,8,1,6,7,3,3,0,1,1,6,16,18,1,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,1,0,1,79,73,1,19,127,158,1626,27,61,68,69,14,70,4,30,6,25,19,43,9,51,15,1,0,6,6,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,5,8,10,12,3,10,66,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,5,0,0,3,0,3,2,10,9,0,0,2,2,6,0,1,0,2,6,5,3,0,3,0,1,1,1,4,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,0,4,0,1,2,1,4,0,2,5,2,1,4,3,6,5,1,0,4,8,2,3,8,0,12,5,1,1,0,8,0,8,0,0,1,0,3,1,2,2,7,4,4,16,4,3,1,4,1,2,0,1,0,2,2,0,0,1,2,0,6,0,0,1,12,10,6,0,8,3,4,3,0,5,8,7,2,0,0,6,7,4,0,4,1,0,4,2,0,2,0,2,8,6,1,5,16,12,0,5,0,1,20,0,7,5,2,2,7,11,0,2,10,4,2,5,0,3,4,4,4,2,1,8,6,1,0,1,1,2,8,3,2,1,2,4,0,2,1,0,0,1,0,1,0,0,0,1,0,0,0,0,2,1,3,2,0,1,1,0,0,1,2,0,2,0,26,4,2,0,0,15,2,6,1,11,4,7,21,6,38,47,169,130]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [14,1,0,2,3,0,2,4,1,2,2,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,7,2,2,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,1,1,1,1,1,1,1,0,0,0,4,0,0,0,0,4,0,0,0,2,3,10,3,1,0,2,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,12,0,0,3,4,2,6,3,3,2,1,3,1,2,9,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,4,1,5,104,0,6,1,1,13,3,6,3,3,9,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,2,3,5,2,97,0,1,5,6,3,1,0,0,1,2,0,4,6,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,23,5,4,6,0,0,45,19,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,1,2,3,87,3,1,0,0,0,2,0,0,0,1,6,3,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [34,0,10,20,8,4,21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0,5,5,0,3,1,10,0,4,5,19,7,33]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [42,19,25,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,66,3,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,44,31,8,8,0,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [6,1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [68]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [84,8]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [21,10,15,3,17,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [36,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,37,4,31]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,7,0,3,1,0,1,0,67,4,3,0,1,12]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [0,0,0,2,1,3,2,12,31,8,1,8,3,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [73]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [6,1,1,27,20,13,1,4,7,0,1,14]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [45,19]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,5,63,0,0,1,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,78]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [43]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [26,10,0,0,10,1,4,3,4,4,8,0,0,2,1]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [0,8,0,7,0,0,3,11,4,7,4,8,6,1,28,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [21,6,0,10,0,0,1,0,3,0,7,20,18]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [23,6,11,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [51,4,4,8]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,0,4,5,1,0,0,44,0,3,1,0,0,0,1,7,2]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [6,2,59,13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [21,0,11,7,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [15,3,4,24,4,26,10,3,1,0,0,4,1,1]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [26,11,11,0,34,15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,1,75,0,10,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,8,20,21,8,35]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [40,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,55,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [7,22,43,3,1]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [41,8,35]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14,0,55,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [22,0,8,4,7,12,4]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [29,16,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [46,3,18]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [8,1,1,2,0,0,0,1,0,49,1,5,0,1,10,0,11,3]
noncomputable def av045 := keep p045 av033
def p046 : List ℕ := [70,15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [29]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [62,3]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [24,4,12,24]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [19,8,7,9,21,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,43,2,0,0,1,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [35]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,51]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [8,4,2,75,0,1,8,4,4,0,0,1,1,1,0,0,0,4,0,0,1,8,1]
noncomputable def av054 := keep p054 av002
def p055 : List ℕ := [2,3,3,1,96,2,1,1,2,0,2,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,3,5,10,6,0,11,20,8,21]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [94,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,21,8,1,11,45]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,25,20]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [30,12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [13,73]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [7,46,17,17]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [44,47,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [69]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10,2,65,7,7]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [45,4,3,17]
noncomputable def av066 := keep p066 av056
def p067 : List ℕ := [22,8,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [30,35,24]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9,1,0,70,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [30,13,21,17]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [31,1,35,16,3,3]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [16,33]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [44]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11,2,60,7]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [6,3,1,1,1,72,1,5,1,0,13]
noncomputable def av075 := keep p075 av055
def p076 : List ℕ := [0,5,87]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,23,12,20]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,0,1,86,2,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [26]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [19]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,2,59]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [17]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [46]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [11,10,6,21,17]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [86]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,0,2,1,1,0,71,0,0,1,0,1,8,0]
noncomputable def av086 := keep p086 av076
def p087 : List ℕ := [6,17,55]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [16]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,0,54,22,1,3]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [15]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,74,5]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [9,4,10,6,0,11,10,9,8]
noncomputable def av092 := keep p092 av075
def p093 : List ℕ := [67]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [27,1,11]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [81]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [11,29,4,37,3]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [64]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,3,0,63,0,0,1,0,4]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [80,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [23,10,6,0,11,1,4,3,9,8,0,0,4]
noncomputable def av100 := keep p100 av054
def p101 : List ℕ := [17,4,14,1,18,3,30,13]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [26,7,0,13,35,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,73,9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [12,12,23,35,3,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [20,14,11]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [85]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [42]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [73]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [19,4,9,7,12,1,0]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [44,37]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [35]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [35,45]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [13,1,0,1,60]
noncomputable def av113 := keep p113 av103
def p114 : List ℕ := [45,0,26]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [10,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [42]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [12,68,4]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [66]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [21,0,3,1,9,0,7,2,0,12,0]
noncomputable def av119 := keep p119 av102
def p120 : List ℕ := [13,7,27,0,2,22,3,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [70]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [44]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [14,1,0,1,49,5]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [12]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [12,35]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [17,28,2]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [2,9,0,13,6,14,39,2,1]
noncomputable def av127 := keep p127 av101
def p128 : List ℕ := [78,7,0,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [23,6,6,7,38]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [34]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [18,42,15]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [13,2,61,2]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [43]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [18,4,6,6,7,10,8]
noncomputable def av134 := keep p134 av127
def p135 : List ℕ := [19,3,9,9,7,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [18,21,31]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [63]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [65]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [46,5,22]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [16]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [11,1,2,46,7,0]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [12,3,13]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [16,13,42]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [2,5,5,0,0,1,1,0,58,1,5,1,0,4,2,10,2]
noncomputable def av144 := keep p144 av100
def p145 : List ℕ := [20,7,0,1,22]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [12,14,13,4,40]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [8,1,68,6]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [13,26,3]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [30]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [30]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [13,0,5,9,0,20]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [13]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10,2,53,0,0,1,0]
noncomputable def av153 := keep p153 av145
def p154 : List ℕ := [79]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [25]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [74]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [25,13,4,18]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [30,8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [10,3,14,1,41,12,1]
noncomputable def av159 := keep p159 av144
def p160 : List ℕ := [8,68,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [45]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [78]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [40]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [11,55,0,1,0]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [26,7,6,4]
noncomputable def av165 := keep p165 av159
def p166 : List ℕ := [13,4,7,13,40]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [76]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [29,34]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [12,50,0,0,1,0,1,9,4]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [25,35]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [8,8,48]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [31,0,5,4,3,0,1,0,0,6,3,1,2,1,0,2,0,3,4,7,0,0,0,0,1,0,1]
noncomputable def av172 := keep p172 av001
def p173 : List ℕ := [31,0,0,4,4,0,4,9,0,0,2,2,0,2,2,16]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [3,9,11,0,0,3,0,2,2,0,2,3,2,0,1,1,3,0,34,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [29,2,4,44]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [82,15]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [17,29]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [11,9,1,0,0,19,0,3,1,0,0,0,1,23]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [12,34,1,5,12,3,15]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [31]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [15,10]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [32]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [68,17,6,6,0,4]
noncomputable def av183 := keep p183 av173
def p184 : List ℕ := [26,8,11,1,0,4,2,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [3,9,5,2,9,35,0,4,11,1,1,2,14]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [8,9,45,1,2,2,13,6]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [25,3,0,51]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [19,0,36,8]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [20]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [27,3,0,2,5,0]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [8,9,34]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [30,0,3,0,0,2,0,4,0,1]
noncomputable def av192 := keep p192 av184
def p193 : List ℕ := [83]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [25,0,1,24,0]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [12,10,0,0,1,1,0,32,1,4,0,0,1,2,43]
noncomputable def av195 := keep p195 av183
def p196 : List ℕ := [2,0,5,2,5,2,41,1,1,9,2,1,1,2,4,6,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [16]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [24,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [15,45]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [15,1,29,2,0,0,1,0,6]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [55,10]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [24,0,2,1,0,0,2,0,2,2,0,0,0,1,0,0,1,0]
noncomputable def av202 := keep p202 av195
def p203 : List ℕ := [23,11,2,3]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [19,11,11,17,14,6,4,5,14,6,0,4,0]
noncomputable def av204 := keep p204 av172
def p205 : List ℕ := [25,5,2,1,9,4,4,6,0,2,0,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9,10,0,52,1,1,3,0,1,0,5,1,3,12,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [26,7,12,2,1,16,3,10,12]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [48]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [3,2,5,51,0,3,5,2,2,2,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [8,33,26]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [57]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [42,0,0,0,1,1]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [32,25,13]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [3,8,6,1,0,1,38,12,2,7]
noncomputable def av214 := keep p214 av207
def p215 : List ℕ := [5,52,4,5]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [20,13,1,2,4]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [58]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [10,36,4,0,17,0,1,8,0,0,1,7,1]
noncomputable def av218 := keep p218 av206
def p219 : List ℕ := [25,20,1,2,15]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [3,7,5,47]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [5,62,8]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [29,9]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [38,0,25,5]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [53]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [55,0]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [64]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [25,6,7,1,0,0,1]
noncomputable def av227 := keep p227 av219
def p228 : List ℕ := [30]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [52]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [17,9,25]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [28]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [22,28,3]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [18,1,2,32,7,0,4,8,10]
noncomputable def av233 := keep p233 av218
def p234 : List ℕ := [11,7,2,22,15]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [27,11]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [11,7,23,1,2]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [65]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [20,7,7,1,1]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [19,28]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [29,0,5,0,7,1,0,0,0,0,1,0,0,0,1]
noncomputable def av240 := keep p240 av205
def p241 : List ℕ := [29,3,0,2,0,18,9]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [37]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [57,4,6]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [24,0,1,23,6,11]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [9]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [9,11,11,0,24,7,2,6]
noncomputable def av246 := keep p246 av240
def p247 : List ℕ := [27,6,3,20]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [19,38,8]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [48,21]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [32]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [32,1,13]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [20,1,0,1,18,7,0,17,3,14,4]
noncomputable def av252 := keep p252 av246
def p253 : List ℕ := [19,30,4,12,7]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [29,0,3]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [19]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [9,2,8,0,0,0,1,1,0,43,1,5,1,0,1,7,9,1,18,4]
noncomputable def av256 := keep p256 av204
def p257 : List ℕ := [3,7,6,54,1,3,1,0,0,5,0,1,1,2,6]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [5,3,3,55,0,9,11]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [16,14,9,6,3,29]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [15,4,24]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [40]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [11,6,1,24,2,1,3,3,3,6]
noncomputable def av262 := keep p262 av259
def p263 : List ℕ := [14]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [61]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [14,41,1,0,0,1,0,1,5,2]
noncomputable def av265 := keep p265 av258
def p266 : List ℕ := [14,5,9,9,0,9]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [43]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [11,35,6,0,3]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [14,4,9,19]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [29,31]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [19,4,9,4,4,6,0,2,0,1]
noncomputable def av271 := keep p271 av257
def p272 : List ℕ := [18,21,0,1,1,0,31]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [26]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [52]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [9,10,21,3,3,2,0,1,7]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [24]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [5,11,31,1,0,0,1,0,1,11]
noncomputable def av277 := keep p277 av271
def p278 : List ℕ := [25,15,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [39,10]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [40]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [40]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [21,0,4,4,4,4,1,2,0,0,1,1,0,0,0,1,0,0,0]
noncomputable def av282 := keep p282 av256
def p283 : List ℕ := [36,1,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [19,1,6,9]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [53]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [18,2,16,4,3,9,1,10]
noncomputable def av286 := keep p286 av283
def p287 : List ℕ := [18,7]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [62]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [19,17,1,2,21]
noncomputable def av289 := keep p289 av286
def p290 : List ℕ := [18,1,22,1,0,0,0,0,0,1,3]
noncomputable def av290 := keep p290 av282
def p291 : List ℕ := [44,4,1,0,9,1,9]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [11,24]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [10,32,5,5,1]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [19,3,2,7,1,0,1]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [24]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [23,0,19,12]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [35,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av297 := keep p297 av000
def p298 : List ℕ := [40,20]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [7,4,49,29,6,3,13]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [27,1,4,0,1,0,1]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [34]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [38,1,9]
noncomputable def av302 := keep p302 av299
def p303 : List ℕ := [31,11,8,1]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [39,3]
noncomputable def av304 := keep p304 av298
def p305 : List ℕ := [40,12,4,5,11]
noncomputable def av305 := keep p305 av297
def p306 : List ℕ := [7,4,76,10]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [28,4,4,1,44,0]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [52]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [34,1,42,24]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [18,34,0,5,1,19,0,7,10]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [26,0,1,10,7,0]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [13,11,0,0,1,1,0,12,1,5,1,0,9,16,16,9,5]
noncomputable def av312 := keep p312 av306
def p313 : List ℕ := [25,9,2,0,0,1,0,3]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [35,3,3]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [20,23,0,6,12,2,0,4,0,17]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [24,11,0,1]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [43]
noncomputable def av317 := keep p317 av305
end State
namespace L000
def region : Geom := ⟨640,64,1888,1896,960,964,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139961487 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1896,1904,960,964,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139846298 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1888,1904,960,962,10,11⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227)]
noncomputable def ver := Physical.table [(49,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136554842 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1888,1904,960,962,11,12⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227)]
noncomputable def ver := Physical.table [(49,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137181583 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1888,1904,962,964,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227)]
noncomputable def ver := Physical.table [(49,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140827055 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1888,1904,962,964,11,12⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141120336 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,952,960,480,482,8,9⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140744960 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,952,960,480,482,9,10⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140405593 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3808,3824,1920,1924,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147481600),(0,536870400),(0,2361147219097434718227)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137807863 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3808,3824,1924,1928,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,12581888),(0,2147481600),(0,536870400),(0,2361147219097434718227)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140375481 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3824,3840,1920,1924,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147465216),(0,536870400),(0,2361147219097434718227)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140373563 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3824,3840,1924,1928,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141295776 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1888,1896,964,968,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147333446644006931)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145386236 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1896,1904,964,968,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147333446644006931)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,98272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146558066 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1904,1920,964,966,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145669147 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1904,1920,964,966,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145669147 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1904,1920,966,968,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698291403158192147)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150262235 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3776,3792,1928,1932,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651)]
noncomputable def ver := Physical.table [(49,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144751053 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3792,3808,1928,1932,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268380160),(0,1073728768),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143343406 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3776,3792,1928,1932,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144016602 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3792,3808,1928,1932,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,16352),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143935326 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1888,1904,966,968,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148426361202016275)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146760068 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1888,1904,966,968,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,3221100544),(0,268369920),(0,1073712384),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148426361202016275),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146682456 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3808,3824,1928,1932,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147465216),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,9088),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144858530 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3824,3840,1928,1932,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145141595 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3808,3824,1932,1936,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,4722330541896117780499)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,393184),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147654940 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3824,3840,1932,1936,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148670817 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3824,3840,1932,1936,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147949399 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1888,1904,960,962,12,13⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,24544),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138059142 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3776,3792,1920,1924,13,14⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138831626 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3792,3808,1920,1924,13,14⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139274441 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,7552,7584,3840,3844,7,8⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,32704),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138477714 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,7552,7584,3844,3848,7,8⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,32704),(0,8175),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139753875 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3792,3808,1920,1924,7,8⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,32704),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,32736),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140082136 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,7552,7584,3848,3852,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140886722 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,7584,7616,3848,3852,12,13⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139898291 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,7584,7616,3848,3852,13,14⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,32736),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139898291 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3776,3808,1926,1928,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142271859 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,7552,7584,3848,3852,7,8⟩
noncomputable def hor := Physical.table [(19,1657857376256),(0,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,33538048),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,133120),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141357965 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,7552,7584,3852,3856,7,8⟩
noncomputable def hor := Physical.table [(19,1670205407232),(0,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143112995 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3792,3808,1924,1928,7,8⟩
noncomputable def hor := Physical.table [(19,1756104753152),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142774758 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,7616,7648,3840,3844,12,13⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,8387584),(0,2147481600),(0,536870400),(0,2361111190300415754259)]
noncomputable def ver := Physical.table [(49,12160),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826963),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138361332 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,7616,7648,3840,3844,13,14⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140044226 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,7616,7648,3840,3844,14,15⟩
noncomputable def hor := Physical.table [(19,4131758538752),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140341415 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,7616,7648,3840,3844,15,16⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,32704),(0,8171),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,32736),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139949978 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,7616,7648,3844,3848,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139866000 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,7616,7648,3844,3848,7,8⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,32704),(0,8171),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,98272),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140569964 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,7648,7680,3840,3844,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147481600),(0,536869376),(0,2361147219097434718227)]
noncomputable def ver := Physical.table [(49,2944),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,262112),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139279055 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,7648,7680,3844,3848,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147467264),(0,536869376),(0,2361147219097434718227)]
noncomputable def ver := Physical.table [(50,65472),(0,8138),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,262112),(0,960),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140961949 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,7648,7680,3840,3844,14,15⟩
noncomputable def hor := Physical.table [(19,3865470566400),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,2361111190300415754259)]
noncomputable def ver := Physical.table [(50,32704),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,262112),(0,3008),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140373513 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,7648,7680,3844,3848,14,15⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,3968),(0,32704),(0,8171),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,262112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142056407 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,3824,3840,1920,1924,15,16⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147467264),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,2944),(0,32704),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141530269 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,3808,3824,1924,1928,12,13⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140901688 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,3808,3824,1924,1928,13,14⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141432852 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,7616,7648,3848,3852,7,8⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,32704),(0,8171),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,98272),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141684681 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,7616,7648,3852,3856,7,8⟩
noncomputable def hor := Physical.table [(19,1949915152384),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,98272),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142960842 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3824,3840,1924,1928,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142123284 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3824,3840,1924,1928,7,8⟩
noncomputable def hor := Physical.table [(19,559419490304),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,12581888),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,2560),(0,32704),(0,8129),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,262112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143181676 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,15104,15136,7712,7720,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143749276 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,15136,15168,7712,7720,12,13⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142971182 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,7552,7584,3860,3864,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144448211 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,3776,3792,1928,1932,26,27⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144730982 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,3776,3792,1928,1932,27,28⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(48,67584),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145434946 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,128,15168,15232,7712,7724,12,13⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143588421 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,15168,15232,7724,7728,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147230092550995987),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144542346 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,3792,3808,1928,1932,26,27⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147230092550995987),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144582466 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,3792,3808,1928,1932,27,28⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144899125 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,7552,7584,3864,3868,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(48,133120),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146300298 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,7552,7584,3868,3872,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,251641856),(0,3221100544),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(48,131072),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147884422 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,7584,7616,3864,3868,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,24544),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145658985 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,7584,7616,3864,3868,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,24544),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146099604 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,7584,7616,3868,3872,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,24544),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147657163 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,7552,7584,3856,3860,14,15⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145078095 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,7552,7584,3860,3864,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,33538048),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555670947790848019),(0,448)]
noncomputable def ver := Physical.table [(48,2048),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145770068 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3776,3792,1928,1932,15,16⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,33538048),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555609375139692563),(0,448)]
noncomputable def ver := Physical.table [(48,2048),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146082145 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,7584,7616,3856,3860,7,8⟩
noncomputable def hor := Physical.table [(19,862751555584),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144663595 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,7584,7616,3860,3864,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145908940 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,3776,3792,1932,1936,28,29⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(48,2048),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147427361 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,3776,3792,1932,1936,29,30⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,184532992),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147894612 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,7552,7568,3864,3872,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148182259 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,7568,7584,3864,3872,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,2147358720),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(48,133120),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148256148 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3792,3808,1932,1936,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,24544),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147816637 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3792,3808,1932,1936,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,24544),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148187855 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3808,3824,1928,1932,12,13⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144545736 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,3808,3824,1928,1932,13,14⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,8387584),(0,2147481600),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,11136),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,65504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144545736 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,7616,7648,3864,3868,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,8387584),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146321979 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,7616,7648,3864,3868,13,14⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,8387584),(0,2147481600),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,65504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146321979 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,7616,7648,3868,3872,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,8387584),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147262505 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,7616,7648,3868,3872,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147610758 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,3824,3840,1928,1932,12,13⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144142650 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,3824,3840,1928,1932,13,14⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144796653 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,7648,7680,3864,3868,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147465216),(0,536870400),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,262112),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146334606 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,7648,7680,3868,3872,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8131),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148271924 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,7616,7648,3856,3860,7,8⟩
noncomputable def hor := Physical.table [(19,1649267441664),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,11136),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,65504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144390388 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,7616,7648,3860,3864,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,32736),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145441454 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,3824,3840,1928,1932,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,12581888),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,262112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145189053 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,64,15232,15296,7728,7740,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,32736),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147633446 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,64,15232,15296,7740,7744,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,2361147289466178895891),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,32736),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148432171 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,3824,3840,1932,1936,14,15⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,3008),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148135352 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,3824,3840,1932,1936,15,16⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,12581888),(0,2147481600),(0,536869376),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8064),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,262112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147899276 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,944,952,484,486,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268386304),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435)]
noncomputable def ver := Physical.table [(49,12160),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32761),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,69600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144342298 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,944,952,484,486,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435)]
noncomputable def ver := Physical.table [(49,15232),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,94176),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145499659 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,944,952,486,488,4,5⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,67103744),(0,536869888),(0,12581888),(0,2147481600),(0,536870400),(0,2361160424232084307987),(0,448)]
noncomputable def ver := Physical.table [(49,12160),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,98272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144085297 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,952,960,484,486,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697200687623438355)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149627866 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,952,960,484,486,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698185850041925651)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150064197 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,952,960,486,488,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444710148536552128531),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148489623 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,3776,3792,1936,1940,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147368914 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3792,3808,1936,1940,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148461545574105107),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,81888),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147219933 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3792,3808,1936,1940,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147893663 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1888,1904,970,972,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,81888),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145792768 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1888,1904,970,972,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147197683 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1888,1896,972,976,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361160424232084307987),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144385580 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1896,1904,972,976,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146396693 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1904,1912,968,972,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148253197 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1904,1912,968,972,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,12581888),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,262112),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148851638 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1912,1920,968,972,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150838490 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1912,1920,968,972,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151584912 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1904,1912,972,976,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,262112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149185655 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1912,1920,972,976,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150866263 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,3776,3792,1936,1940,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147925581 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,7552,7568,3872,3880,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148481290 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,7568,7584,3872,3880,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148948541 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,3776,3792,1940,1944,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147271184 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,3776,3792,1940,1944,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148665496 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,3792,3808,1936,1940,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148426361202016275),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,16352),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149722289 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,3792,3808,1940,1944,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149357393 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,3792,3808,1940,1944,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149812723 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,7552,7584,3872,3876,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,33538048),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(48,67584),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149254793 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,7552,7584,3872,3876,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(48,2048),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149254793 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,15104,15136,7752,7760,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149679916 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,128,15104,15136,7752,7760,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150147167 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,15136,15168,7752,7760,28,29⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149341597 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,15136,15168,7752,7760,29,32⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,2147358720),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(48,133120),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150650781 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,3776,3792,1940,1944,28,29⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149485062 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,3776,3792,1940,1944,29,30⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149952313 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,7552,7568,3880,3888,30,31⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150109445 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,7552,7568,3880,3888,31,32⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150109445 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,7568,7584,3880,3888,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150901246 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,3792,3808,1936,1940,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,16352),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149800273 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,3792,3808,1940,1944,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150925627 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,3792,3808,1936,1940,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,24544),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150915918 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,7584,7600,3880,3888,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151222583 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,7600,7616,3880,3888,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,32736),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151821960 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,1888,1896,972,976,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146330970 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,1888,1896,972,976,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147320685 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1896,1904,972,976,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148521041 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1896,1904,972,976,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148934017 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,3776,3792,1944,1948,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149077909 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,3776,3792,1944,1948,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149915536 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,3776,3792,1948,1952,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361160424232084307987),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147449269 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,3776,3792,1948,1952,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148822773 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,3792,3808,1944,1948,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151377954 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,3792,3808,1944,1948,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,32736),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151377954 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,3792,3808,1948,1952,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150015468 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,3792,3808,1948,1952,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,65504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150413689 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,64,7616,7648,3872,3876,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,8387584),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148856212 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,64,7616,7648,3876,3880,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,8387584),(0,2147481600),(0,536870400),(0,2361148426361202016275),(0,448)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150502047 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,3808,3824,1936,1940,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150079273 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,3808,3824,1936,1940,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,65504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151235599 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,64,15296,15360,7744,7748,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149226322 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,64,15296,15360,7748,7760,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150680177 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,3824,3840,1936,1940,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147465216),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8129),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,262112),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150082727 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,3824,3840,1936,1940,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147467264),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,3008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150600122 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,3808,3824,1940,1944,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150530390 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,3808,3824,1940,1944,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,12581888),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150882996 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,3808,3824,1940,1944,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,8387584),(0,2147481600),(0,536870400),(0,2361148567098690371603),(0,448)]
noncomputable def ver := Physical.table [(49,11136),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,131040),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151792873 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,3808,3824,1940,1944,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147441198783528979),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,131040),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152354711 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,64,3824,3840,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536870400),(0,9444697165503251349523),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152696873 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,3824,3840,1940,1944,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536870400),(0,4722330541896117780499),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152511303 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,3824,3840,1940,1944,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,3008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152511303 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1904,1912,972,976,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,8387584),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,262112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148636698 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,128,1904,1912,972,976,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,11136),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,131040),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150312282 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,3808,3816,1944,1952,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,131040),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151745223 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,3808,3816,1944,1952,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,65504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152115599 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,64,3816,3824,1944,1952,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,131040),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152984386 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,64,3824,3840,1944,1948,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536870400),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152819216 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,64,3824,3840,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,262112),(0,4032),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153747671 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,64,3824,3840,1948,1952,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4032),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152119115 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,3824,3840,1948,1952,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153070315 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,3824,3840,1948,1952,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,12224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153070315 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,64,472,480,244,245,4,5⟩
noncomputable def hor := Physical.table [(20,204594924677496840),(0,126),(0,32736),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,3221100544),(0,268369920),(0,1073712384),(0,67103744),(0,536869888),(0,12581888),(0,2147452928),(0,536870400),(0,7083549425099866374163),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8067),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,69600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145524346 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,64,472,480,245,246,4,5⟩
noncomputable def hor := Physical.table [(20,72088380367699968),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,805289984),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444732666534688981011),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8071),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,393184),(0,11200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147584067 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,64,472,476,244,246,5,6⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,14),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,2147358720),(0,268371968),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361182942230221160467),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8128),(0,8080),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,77792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143855963 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,64,476,480,244,246,5,6⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,34359705600),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,7083526907101729521683),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,262112),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146022511 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,64,236,240,123,124,4,5⟩
noncomputable def hor := Physical.table [(21,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,805289984),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444732666534688981011),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,393184),(0,11200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144512290 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨80,128,236,240,123,124,10,11⟩
noncomputable def hor := Physical.table [(20,11272193207959552),(0,6),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,34359705600),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444732666534688981011),(0,480)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,131040),(0,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144512290 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨80,128,236,240,123,124,11,12⟩
noncomputable def hor := Physical.table [(20,72229117856055296),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,34359705600),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,7083549425099866374163),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8071),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,131040),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144512290 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,64,472,476,244,246,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361160424232084307987),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144919613 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,128,1888,1896,976,980,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361160424232084307987),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146325161 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,128,1888,1896,976,980,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361160424232084307987),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,8160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146325161 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,128,1896,1904,976,980,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361160424232084307987),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,65504),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148872182 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,128,1896,1904,976,980,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073728768),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361160424232084307987),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,65504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148872182 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,64,944,952,490,492,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361182942230221160467),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,65504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144928532 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,64,952,956,488,492,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,12581888),(0,2147481600),(0,536870400),(0,2361160424232084307987),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,262112),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147843270 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,956,960,488,492,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444710148536552128531),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150339282 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,64,1904,1912,976,980,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,131040),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151064998 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,64,1912,1920,976,980,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,8832),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,12224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152434860 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,64,952,960,490,492,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,805289984),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536870400),(0,2361160424232084307987),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,12224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148814768 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨80,64,236,240,123,124,6,7⟩
noncomputable def hor := Physical.table [(20,186015377191337984),(0,6),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,34359705600),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,67103744),(0,536869888),(0,12581888),(0,2147450880),(0,536869376),(0,7083549425099866374163),(0,480)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,16352),(0,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144865896 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨80,64,236,240,123,124,7,8⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,14),(0,8128),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,34359705600),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536870400),(0,2361182942230221160467),(0,448)]
noncomputable def ver := Physical.table [(49,8448),(0,65472),(0,8128),(0,8155),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,131040),(0,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144865896 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L199
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,59,60,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 117142130 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,59,60,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 117142130 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,118,120,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 117142130 118579160 = true) ∧ (PieceCheck.feeOK ⟨80,16,236,240,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 118579160 121999528 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,240,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 121999528 126087155 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,480,240,241,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 126087155 130805101 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,952,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 130805101 133084335 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 133084335 138153416 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,960,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 138153416 139961487 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,960,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 138153416 139846298 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av005 133084335 134835398 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,960,962,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 134835398 135278681 = true) ∧ (PieceCheck.feeOK ⟨640,128,1888,1904,960,962,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 135278681 136554842 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,118,120,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 117142130 118579160 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,236,240,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 118579160 121999528 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,236,240,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 121999528 126087155 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,472,480,240,241,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 126087155 130805101 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,32,944,952,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 130805101 133084335 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 133084335 138153416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,960,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 138153416 139961487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,960,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 138153416 139846298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av005 133084335 134835398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,960,962,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 134835398 135278681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1904,960,962,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 135278681 136554842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1888,1904,960,962,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p012 State.av010 135278681 137181583 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,962,964,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av009 134835398 138380052 = true) ∧ (PieceCheck.feeOK ⟨640,128,1888,1904,962,964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 138380052 140827055 = true) ∧ (PieceCheck.feeOK ⟨640,128,1888,1904,962,964,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av013 138380052 141120336 = true) ∧ (PieceCheck.feeOK ⟨320,32,952,960,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av004 130805101 135496516 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 135496516 140052987 = true) ∧ (PieceCheck.feeOK ⟨320,128,952,960,480,482,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 140052987 140744960 = true) ∧ (PieceCheck.feeOK ⟨320,128,952,960,480,482,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av017 140052987 140405593 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av016 135496516 137807863 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1924,1928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 137807863 140375481 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,960,964,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 137807863 140004319 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1920,1924,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 140004319 140373563 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1924,1928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av022 140004319 141295776 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,480,241,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av003 126087155 131937374 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1904,960,962,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p012 State.av010 135278681 137181583 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,962,964,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av009 134835398 138380052 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1904,962,964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 138380052 140827055 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1904,962,964,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av013 138380052 141120336 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,952,960,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av004 130805101 135496516 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 135496516 140052987 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,952,960,480,482,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 140052987 140744960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,952,960,480,482,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av017 140052987 140405593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av016 135496516 137807863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1924,1928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 137807863 140375481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,960,964,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 137807863 140004319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1920,1924,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 140004319 140373563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1924,1928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av022 140004319 141295776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,472,480,241,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av003 126087155 131937374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,472,480,241,242,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 131937374 137105502 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 137105502 143314859 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 143314859 145386236 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av027 143314859 146558066 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av026 137105502 144441836 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1920,964,966,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 144441836 145669147 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1920,966,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 144441836 150262235 = true) ∧ (PieceCheck.feeOK ⟨160,64,472,480,241,242,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av025 131937374 138388011 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 138388011 139888881 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,964,966,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 139888881 140568622 = true) ∧ (PieceCheck.feeOK ⟨640,128,1888,1904,964,966,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 140568622 141859873 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1928,1932,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 141859873 144751053 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,472,480,241,242,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 131937374 137105502 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 137105502 143314859 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 143314859 145386236 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av027 143314859 146558066 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av026 137105502 144441836 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1920,964,966,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 144441836 145669147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1920,966,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 144441836 150262235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,472,480,241,242,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av025 131937374 138388011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 138388011 139888881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,964,966,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 139888881 140568622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1904,964,966,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 140568622 141859873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1928,1932,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 141859873 144751053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3792,3808,1928,1932,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av036 141859873 143343406 = true) ∧ (PieceCheck.feeOK ⟨640,128,1888,1904,964,966,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av035 140568622 142398500 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1928,1932,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 142398500 144016602 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1928,1932,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av039 142398500 143935326 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,966,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av034 139888881 142989048 = true) ∧ (PieceCheck.feeOK ⟨640,128,1888,1904,966,968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 142989048 146760068 = true) ∧ (PieceCheck.feeOK ⟨640,128,1888,1904,966,968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av042 142989048 146682456 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av033 138388011 143631295 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1920,964,966,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 143631295 144166557 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 144166557 144858530 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av046 144166557 145141595 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1920,966,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av045 143631295 145298129 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1932,1936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 145298129 147654940 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1932,1936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av049 145298129 147425472 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1932,1936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 147425472 148670817 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1932,1936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av051 147425472 147949399 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1928,1932,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av036 141859873 143343406 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1904,964,966,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av035 140568622 142398500 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1928,1932,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 142398500 144016602 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1928,1932,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av039 142398500 143935326 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,966,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av034 139888881 142989048 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1904,966,968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 142989048 146760068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1904,966,968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av042 142989048 146682456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av033 138388011 143631295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1920,964,966,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 143631295 144166557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 144166557 144858530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av046 144166557 145141595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1920,966,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av045 143631295 145298129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1932,1936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 145298129 147654940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1932,1936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av049 145298129 147425472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1932,1936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 147425472 148670817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1932,1936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av051 147425472 147949399 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,236,240,120,121,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av002 121999528 128805100 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,480,240,241,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 128805100 130976275 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,952,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 130976275 134715592 = true) ∧ (PieceCheck.feeOK ⟨640,32,1888,1904,960,962,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 134715592 135950720 = true) ∧ (PieceCheck.feeOK ⟨640,128,1888,1904,960,962,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 135950720 138059142 = true) ∧ (PieceCheck.feeOK ⟨640,128,1888,1904,960,962,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av057 135950720 138133460 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1920,1924,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 138133460 138831626 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1920,1924,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av059 138133460 139274441 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,960,962,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av057 135950720 137980684 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3792,1920,1924,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 137980684 138477714 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7552,7584,3844,3848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 138477714 139753875 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3808,1920,1924,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av062 137980684 140082136 = true) ∧ (PieceCheck.feeOK ⟨640,32,1888,1904,962,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av056 134715592 136872103 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,962,964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 136872103 138251416 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,236,240,120,121,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av002 121999528 128805100 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,472,480,240,241,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 128805100 130976275 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,944,952,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 130976275 134715592 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,1888,1904,960,962,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 134715592 135950720 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1904,960,962,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 135950720 138059142 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1904,960,962,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av057 135950720 138133460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1920,1924,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 138133460 138831626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1920,1924,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av059 138133460 139274441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,960,962,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av057 135950720 137980684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1920,1924,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 137980684 138477714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,64,7552,7584,3844,3848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 138477714 139753875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1920,1924,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av062 137980684 140082136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,32,1888,1904,962,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av056 134715592 136872103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,962,964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 136872103 138251416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F067
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7552,7584,3848,3852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 138251416 140886722 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7584,7616,3848,3852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av067 138251416 139898291 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3808,1926,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av067 138251416 142271859 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,962,964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av066 136872103 141027734 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3792,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 141027734 141357965 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7552,7584,3852,3856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 141357965 143112995 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3808,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av071 141027734 142774758 = true) ∧ (PieceCheck.feeOK ⟨320,32,952,960,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av055 130976275 134653756 = true) ∧ (PieceCheck.feeOK ⟨640,32,1904,1920,960,962,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 134653756 135426004 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3808,3824,1920,1924,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 135426004 135952538 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7616,7648,3840,3844,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 135952538 137774212 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7616,7648,3840,3844,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 137774212 138361332 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7616,7648,3840,3844,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av079 138361332 140044226 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7616,7648,3840,3844,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av078 137774212 138658521 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7616,7648,3840,3844,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 138658521 140341415 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7616,7648,3840,3844,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av081 138658521 139949978 = true) := by decide +kernel
end G006
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,64,7552,7584,3848,3852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 138251416 140886722 = true := And.left (G006.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,64,7584,7616,3848,3852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av067 138251416 139898291 = true := And.left (And.right (G006.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3808,1926,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av067 138251416 142271859 = true := And.left (And.right (And.right (G006.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,962,964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av066 136872103 141027734 = true := And.left (And.right (And.right (And.right (G006.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 141027734 141357965 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,64,7552,7584,3852,3856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 141357965 143112995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av071 141027734 142774758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,952,960,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av055 130976275 134653756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,1904,1920,960,962,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 134653756 135426004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,32,3808,3824,1920,1924,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 135426004 135952538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,32,7616,7648,3840,3844,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 135952538 137774212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,64,7616,7648,3840,3844,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 137774212 138361332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,7616,7648,3840,3844,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av079 138361332 140044226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,64,7616,7648,3840,3844,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av078 137774212 138658521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,7616,7648,3840,3844,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 138658521 140341415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,7616,7648,3840,3844,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av081 138658521 139949978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,32,7616,7648,3844,3848,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av077 135952538 139866000 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7616,7648,3844,3848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 139866000 140569964 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3824,3840,1920,1924,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av076 135426004 139014336 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1920,1924,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 139014336 139279055 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7648,7680,3844,3848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 139279055 140961949 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1920,1924,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av086 139014336 140373513 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7648,7680,3844,3848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 140373513 142056407 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1920,1924,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av089 140373513 141530269 = true) ∧ (PieceCheck.feeOK ⟨640,32,1904,1920,962,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av075 134653756 139299387 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3808,3824,1924,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 139299387 139441441 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 139441441 140901688 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3808,3824,1924,1928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 140901688 141432852 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av093 139441441 141684681 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7616,7648,3852,3856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 141684681 142960842 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3824,3840,1924,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av092 139299387 142123284 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 142123284 143181676 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,32,7616,7648,3844,3848,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av077 135952538 139866000 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,64,7616,7648,3844,3848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 139866000 140569964 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,32,3824,3840,1920,1924,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av076 135426004 139014336 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1920,1924,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 139014336 139279055 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,64,7648,7680,3844,3848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 139279055 140961949 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1920,1924,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av086 139014336 140373513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,7648,7680,3844,3848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 140373513 142056407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1920,1924,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av089 140373513 141530269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,1904,1920,962,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av075 134653756 139299387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,32,3808,3824,1924,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 139299387 139441441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 139441441 140901688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,3808,3824,1924,1928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 140901688 141432852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av093 139441441 141684681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,64,7616,7648,3852,3856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 141684681 142960842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,32,3824,3840,1924,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av092 139299387 142123284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 142123284 143181676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F099
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,472,480,241,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av054 128805100 135244203 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,952,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 135244203 137531851 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 137531851 140727166 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,964,966,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 140727166 140897758 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3792,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 140897758 141484480 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1928,1932,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 141484480 142389352 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7552,7584,3856,3860,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 142389352 142503931 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15104,15136,7712,7720,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 142503931 143749276 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15136,15168,7712,7720,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av106 142503931 142971182 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7552,7584,3860,3864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av105 142389352 144448211 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1928,1932,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av104 141484480 144039009 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3776,3792,1928,1932,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av110 144039009 144730982 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3776,3792,1928,1932,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p112 State.av110 144039009 145434946 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3808,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av103 140897758 142884292 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1928,1932,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 142884292 143297001 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15168,15232,7712,7724,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 143297001 143588421 = true) := by decide +kernel
end G008
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,472,480,241,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av054 128805100 135244203 = true := And.left (G008.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,944,952,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 135244203 137531851 = true := And.left (And.right (G008.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 137531851 140727166 = true := And.left (And.right (And.right (G008.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,964,966,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 140727166 140897758 = true := And.left (And.right (And.right (And.right (G008.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 140897758 141484480 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1928,1932,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 141484480 142389352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,7552,7584,3856,3860,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 142389352 142503931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,128,15104,15136,7712,7720,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 142503931 143749276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,128,15136,15168,7712,7720,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av106 142503931 142971182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,7552,7584,3860,3864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av105 142389352 144448211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1928,1932,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av104 141484480 144039009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,3776,3792,1928,1932,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av110 144039009 144730982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,3776,3792,1928,1932,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p112 State.av110 144039009 145434946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av103 140897758 142884292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1928,1932,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 142884292 143297001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,128,15168,15232,7712,7724,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 143297001 143588421 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F115
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,15168,15232,7724,7728,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av114 143297001 144542346 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1928,1932,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p117 State.av113 142884292 144582466 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3792,3808,1928,1932,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p118 State.av117 144582466 144899125 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,966,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av102 140727166 143508951 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3792,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 143508951 146238587 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7552,7584,3864,3868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 146238587 146300298 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7552,7584,3868,3872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av120 146238587 147884422 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3808,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av119 143508951 145557196 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7584,7616,3864,3868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 145557196 145658985 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7584,7616,3864,3868,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av124 145658985 146099604 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7584,7616,3868,3872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av123 145557196 147657163 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av101 137531851 141230667 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,964,966,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 141230667 142702066 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3792,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 142702066 145078095 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7552,7584,3860,3864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 145078095 145770068 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1928,1932,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av129 145078095 146082145 = true) := by decide +kernel
end G009
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,128,15168,15232,7724,7728,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av114 143297001 144542346 = true := And.left (G009.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1928,1932,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p117 State.av113 142884292 144582466 = true := And.left (And.right (G009.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,3792,3808,1928,1932,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p118 State.av117 144582466 144899125 = true := And.left (And.right (And.right (G009.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,966,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av102 140727166 143508951 = true := And.left (And.right (And.right (And.right (G009.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 143508951 146238587 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,64,7552,7584,3864,3868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 146238587 146300298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,64,7552,7584,3868,3872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av120 146238587 147884422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av119 143508951 145557196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,64,7584,7616,3864,3868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 145557196 145658985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,7584,7616,3864,3868,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av124 145658985 146099604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,64,7584,7616,3868,3872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av123 145557196 147657163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av101 137531851 141230667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,964,966,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 141230667 142702066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 142702066 145078095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,7552,7584,3860,3864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 145078095 145770068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1928,1932,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av129 145078095 146082145 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F131
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3792,3808,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av128 142702066 144663595 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7584,7616,3860,3864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 144663595 145908940 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,966,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av127 141230667 144139147 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3792,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 144139147 147115167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1932,1936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 147115167 147427361 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3776,3792,1932,1936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p137 State.av136 147427361 147894612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1932,1936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av135 147115167 147582418 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7552,7568,3864,3872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av138 147582418 148182259 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7568,7584,3864,3872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av138 147582418 148256148 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3808,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av134 144139147 146443665 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1932,1936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av141 146443665 147816637 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1932,1936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av141 146443665 148187855 = true) ∧ (PieceCheck.feeOK ⟨320,32,952,960,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av100 135244203 139632546 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 139632546 141261031 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 141261031 144214604 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 144214604 144545736 = true) := by decide +kernel
end G010
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av128 142702066 144663595 = true := And.left (G010.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,64,7584,7616,3860,3864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 144663595 145908940 = true := And.left (And.right (G010.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,966,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av127 141230667 144139147 = true := And.left (And.right (And.right (G010.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 144139147 147115167 = true := And.left (And.right (And.right (And.right (G010.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1932,1936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 147115167 147427361 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,3776,3792,1932,1936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p137 State.av136 147427361 147894612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1932,1936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av135 147115167 147582418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,7552,7568,3864,3872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av138 147582418 148182259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,7568,7584,3864,3872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av138 147582418 148256148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av134 144139147 146443665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1932,1936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av141 146443665 147816637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1932,1936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av141 146443665 148187855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,952,960,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av100 135244203 139632546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 139632546 141261031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 141261031 144214604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 144214604 144545736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F147
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3808,3824,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av146 144214604 145630006 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7616,7648,3864,3868,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 145630006 146321979 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7616,7648,3864,3868,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av148 145630006 146321979 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7616,7648,3868,3872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av148 145630006 147262505 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7616,7648,3868,3872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 147262505 147610758 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av145 141261031 143241239 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 143241239 143487469 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1928,1932,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 143487469 144142650 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1928,1932,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av154 143487469 144796653 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av153 143241239 146334606 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7648,7680,3868,3872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 146334606 148271924 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av144 139632546 142540155 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1920,964,966,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 142540155 143466209 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 143466209 143686424 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7616,7648,3856,3860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 143686424 144390388 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7616,7648,3860,3864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av161 143686424 145441454 = true) := by decide +kernel
end G011
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av146 144214604 145630006 = true := And.left (G011.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,7616,7648,3864,3868,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 145630006 146321979 = true := And.left (And.right (G011.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,128,7616,7648,3864,3868,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av148 145630006 146321979 = true := And.left (And.right (And.right (G011.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,64,7616,7648,3868,3872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av148 145630006 147262505 = true := And.left (And.right (And.right (And.right (G011.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,7616,7648,3868,3872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 147262505 147610758 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av145 141261031 143241239 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 143241239 143487469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1928,1932,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 143487469 144142650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1928,1932,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av154 143487469 144796653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av153 143241239 146334606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,64,7648,7680,3868,3872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 146334606 148271924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av144 139632546 142540155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1920,964,966,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 142540155 143466209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 143466209 143686424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,64,7616,7648,3856,3860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 143686424 144390388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,64,7616,7648,3860,3864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av161 143686424 145441454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F163
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3824,3840,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av160 143466209 145189053 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1920,966,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av159 142540155 144931666 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 144931666 147387216 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15232,15296,7728,7740,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 147387216 147633446 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15232,15296,7740,7744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av166 147387216 148432171 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av165 144931666 147017230 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1932,1936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 147017230 148135352 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1932,1936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av169 147017230 147899276 = true) ∧ (PieceCheck.feeOK ⟨80,16,236,240,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av001 118579160 130896782 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,240,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p173 State.av172 130896782 137916867 = true) ∧ (PieceCheck.feeOK ⟨80,64,236,240,121,122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p174 State.av173 137916867 142640120 = true) ∧ (PieceCheck.feeOK ⟨160,64,472,476,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p175 State.av174 142640120 144085297 = true) := by decide +kernel
end G012
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av160 143466209 145189053 = true := And.left (G012.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1920,966,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av159 142540155 144931666 = true := And.left (And.right (G012.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 144931666 147387216 = true := And.left (And.right (And.right (G012.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,64,15232,15296,7728,7740,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 147387216 147633446 = true := And.left (And.right (And.right (And.right (G012.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,64,15232,15296,7740,7744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av166 147387216 148432171 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av165 144931666 147017230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1932,1936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 147017230 148135352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1932,1936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av169 147017230 147899276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,16,236,240,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av001 118579160 130896782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,32,236,240,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p173 State.av172 130896782 137916867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,64,236,240,121,122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p174 State.av173 137916867 142640120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,472,476,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p175 State.av174 142640120 144085297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F175
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,944,952,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p176 State.av175 144085297 144342298 = true) ∧ (PieceCheck.feeOK ⟨320,128,944,952,484,486,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p177 State.av176 144342298 145499659 = true) ∧ (PieceCheck.feeOK ⟨160,64,476,480,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p178 State.av174 142640120 147926107 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p179 State.av178 147926107 149064350 = true) ∧ (PieceCheck.feeOK ⟨320,128,952,960,484,486,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p180 State.av179 149064350 149627866 = true) ∧ (PieceCheck.feeOK ⟨320,128,952,960,484,486,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p181 State.av179 149064350 150064197 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p182 State.av178 147926107 148489623 = true) ∧ (PieceCheck.feeOK ⟨80,64,236,240,121,122,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p183 State.av173 137916867 139058237 = true) ∧ (PieceCheck.feeOK ⟨160,64,472,476,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p184 State.av183 139058237 140178935 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av184 140178935 142707546 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,968,970,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p186 State.av185 142707546 145494859 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3792,1936,1940,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p187 State.av186 145494859 147368914 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3808,1936,1940,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p188 State.av186 145494859 147219933 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1936,1940,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p189 State.av188 147219933 147893663 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1904,970,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p190 State.av185 142707546 145792768 = true) := by decide +kernel
end G013
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p176 State.av175 144085297 144342298 = true := And.left (G013.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,128,944,952,484,486,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p177 State.av176 144342298 145499659 = true := And.left (And.right (G013.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,476,480,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p178 State.av174 142640120 147926107 = true := And.left (And.right (And.right (G013.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p179 State.av178 147926107 149064350 = true := And.left (And.right (And.right (And.right (G013.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,128,952,960,484,486,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p180 State.av179 149064350 149627866 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,128,952,960,484,486,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p181 State.av179 149064350 150064197 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p182 State.av178 147926107 148489623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,64,236,240,121,122,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p183 State.av173 137916867 139058237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,472,476,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p184 State.av183 139058237 140178935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av184 140178935 142707546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,968,970,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p186 State.av185 142707546 145494859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1936,1940,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p187 State.av186 145494859 147368914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1936,1940,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p188 State.av186 145494859 147219933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1936,1940,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p189 State.av188 147219933 147893663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1904,970,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p190 State.av185 142707546 145792768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F190
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1888,1904,970,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p191 State.av190 145792768 147197683 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p192 State.av184 140178935 144059670 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p193 State.av192 144059670 144385580 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p194 State.av192 144059670 146396693 = true) ∧ (PieceCheck.feeOK ⟨160,64,476,480,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p195 State.av183 139058237 144240408 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p196 State.av195 144240408 146637342 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p197 State.av196 146637342 146777833 = true) ∧ (PieceCheck.feeOK ⟨640,128,1904,1912,968,972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p198 State.av197 146777833 148253197 = true) ∧ (PieceCheck.feeOK ⟨640,128,1904,1912,968,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p199 State.av197 146777833 148851638 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p200 State.av196 146637342 150838490 = true) ∧ (PieceCheck.feeOK ⟨640,128,1912,1920,968,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p201 State.av200 150838490 151584912 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p202 State.av195 144240408 149185655 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p203 State.av202 149185655 150866263 = true) := by decide +kernel
end G014
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1904,970,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p191 State.av190 145792768 147197683 = true := And.left (G014.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p192 State.av184 140178935 144059670 = true := And.left (And.right (G014.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p193 State.av192 144059670 144385580 = true := And.left (And.right (And.right (G014.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p194 State.av192 144059670 146396693 = true := And.left (And.right (And.right (And.right (G014.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,476,480,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p195 State.av183 139058237 144240408 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p196 State.av195 144240408 146637342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p197 State.av196 146637342 146777833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,1904,1912,968,972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p198 State.av197 146777833 148253197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,1904,1912,968,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p199 State.av197 146777833 148851638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p200 State.av196 146637342 150838490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1912,1920,968,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p201 State.av200 150838490 151584912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p202 State.av195 144240408 149185655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p203 State.av202 149185655 150866263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F203
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,236,240,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av172 130896782 134563145 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 134563145 138248954 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,952,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 138248954 142102702 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,484,486,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 142102702 145591780 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 145591780 145635047 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3792,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av208 145635047 147925581 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1936,1940,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p210 State.av209 147925581 148481290 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7568,7584,3872,3880,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p211 State.av210 148481290 148948541 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3792,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av208 145635047 147271184 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1940,1944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p213 State.av212 147271184 148665496 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av207 145591780 148517269 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3808,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 148517269 149722289 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3808,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av214 148517269 149357393 = true) := by decide +kernel
end G015
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,236,240,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av172 130896782 134563145 = true := And.left (G015.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 134563145 138248954 = true := And.left (And.right (G015.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,944,952,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 138248954 142102702 = true := And.left (And.right (And.right (G015.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,484,486,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 142102702 145591780 = true := And.left (And.right (And.right (And.right (G015.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 145591780 145635047 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av208 145635047 147925581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1936,1940,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p210 State.av209 147925581 148481290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,128,7568,7584,3872,3880,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p211 State.av210 148481290 148948541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av208 145635047 147271184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1940,1944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p213 State.av212 147271184 148665496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av207 145591780 148517269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 148517269 149722289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av214 148517269 149357393 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F216
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3792,3808,1940,1944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av216 149357393 149812723 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,484,486,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av206 142102702 144223029 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 144223029 146881615 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3792,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 146881615 147691667 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7552,7584,3872,3876,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 147691667 149254793 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7552,7584,3876,3880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av220 147691667 148540275 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15104,15136,7752,7760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 148540275 149679916 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15104,15136,7752,7760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av223 149679916 150147167 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15136,15168,7752,7760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av222 148540275 149341597 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15136,15168,7752,7760,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p226 State.av225 149341597 150650781 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3792,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av219 146881615 148813732 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1940,1944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av227 148813732 149485062 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3776,3792,1940,1944,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p229 State.av228 149485062 149952313 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1940,1944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av227 148813732 149438115 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7552,7568,3880,3888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av230 149438115 150109445 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7568,7584,3880,3888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av230 149438115 150901246 = true) := by decide +kernel
end G016
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1940,1944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av216 149357393 149812723 = true := And.left (G016.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,484,486,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av206 142102702 144223029 = true := And.left (And.right (G016.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 144223029 146881615 = true := And.left (And.right (And.right (G016.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 146881615 147691667 = true := And.left (And.right (And.right (And.right (G016.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,64,7552,7584,3872,3876,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 147691667 149254793 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,64,7552,7584,3876,3880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av220 147691667 148540275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,64,15104,15136,7752,7760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 148540275 149679916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,128,15104,15136,7752,7760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av223 149679916 150147167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,64,15136,15168,7752,7760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av222 148540275 149341597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,256,15136,15168,7752,7760,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p226 State.av225 149341597 150650781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av219 146881615 148813732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1940,1944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av227 148813732 149485062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,256,3776,3792,1940,1944,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p229 State.av228 149485062 149952313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1940,1944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av227 148813732 149438115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,7552,7568,3880,3888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av230 149438115 150109445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,7568,7584,3880,3888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av230 149438115 150901246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F232
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1896,1904,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av218 144223029 147049559 = true) ∧ (PieceCheck.feeOK ⟨640,128,1896,1904,968,972,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 147049559 149800273 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1940,1944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 149800273 150925627 = true) ∧ (PieceCheck.feeOK ⟨640,128,1896,1904,968,972,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av233 147049559 149606734 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1936,1940,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av236 149606734 150915918 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1940,1944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av236 149606734 151222583 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7600,7616,3880,3888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av238 151222583 151821960 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,952,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av205 138248954 143317576 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,486,488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p241 State.av240 143317576 146011081 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av241 146011081 146330970 = true) ∧ (PieceCheck.feeOK ⟨640,128,1888,1896,972,976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p243 State.av242 146330970 147320685 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av241 146011081 148521041 = true) ∧ (PieceCheck.feeOK ⟨640,128,1896,1904,972,976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p245 State.av244 148521041 148934017 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,486,488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av240 143317576 145425439 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 145425439 146764951 = true) := by decide +kernel
end G017
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av218 144223029 147049559 = true := And.left (G017.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1896,1904,968,972,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 147049559 149800273 = true := And.left (And.right (G017.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1940,1944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 149800273 150925627 = true := And.left (And.right (And.right (G017.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,1896,1904,968,972,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av233 147049559 149606734 = true := And.left (And.right (And.right (And.right (G017.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1936,1940,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av236 149606734 150915918 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1940,1944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av236 149606734 151222583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,7600,7616,3880,3888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av238 151222583 151821960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,944,952,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av205 138248954 143317576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,486,488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p241 State.av240 143317576 146011081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av241 146011081 146330970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1896,972,976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p243 State.av242 146330970 147320685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av241 146011081 148521041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,1896,1904,972,976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p245 State.av244 148521041 148934017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,486,488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av240 143317576 145425439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 145425439 146764951 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F247
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3776,3792,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 146764951 149077909 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1944,1948,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av248 149077909 149915536 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3792,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av247 146764951 147449269 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3776,3792,1948,1952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av250 147449269 148822773 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av246 145425439 148626719 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3808,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av252 148626719 151377954 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3808,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av252 148626719 150015468 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1948,1952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av254 150015468 150413689 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p256 State.av204 134563145 139959777 = true) ∧ (PieceCheck.feeOK ⟨320,32,952,960,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p257 State.av256 139959777 144085289 = true) ∧ (PieceCheck.feeOK ⟨640,32,1904,1920,968,970,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p258 State.av257 144085289 145385818 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3808,3824,1936,1940,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p259 State.av258 145385818 147103822 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p260 State.av259 147103822 148856212 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7616,7648,3876,3880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p261 State.av260 148856212 150502047 = true) := by decide +kernel
end G018
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 146764951 149077909 = true := And.left (G018.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1944,1948,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av248 149077909 149915536 = true := And.left (And.right (G018.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3792,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av247 146764951 147449269 = true := And.left (And.right (And.right (G018.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,3776,3792,1948,1952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av250 147449269 148822773 = true := And.left (And.right (And.right (And.right (G018.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av246 145425439 148626719 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av252 148626719 151377954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av252 148626719 150015468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1948,1952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av254 150015468 150413689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p256 State.av204 134563145 139959777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,952,960,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p257 State.av256 139959777 144085289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,32,1904,1920,968,970,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p258 State.av257 144085289 145385818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,32,3808,3824,1936,1940,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p259 State.av258 145385818 147103822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p260 State.av259 147103822 148856212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,64,7616,7648,3876,3880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p261 State.av260 148856212 150502047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F261
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3808,3824,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av259 147103822 149926415 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3808,3824,1936,1940,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 149926415 150079273 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3808,3824,1936,1940,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p264 State.av262 149926415 151235599 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3824,3840,1936,1940,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p265 State.av258 145385818 147839511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av265 147839511 149226322 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15296,15360,7748,7760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av266 149226322 150680177 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av265 147839511 148598965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1936,1940,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p269 State.av268 148598965 150082727 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1936,1940,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p270 State.av268 148598965 150600122 = true) ∧ (PieceCheck.feeOK ⟨640,32,1904,1920,970,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av257 144085289 147553097 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3808,3824,1940,1944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av271 147553097 149968552 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av272 149968552 150530390 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3808,3824,1940,1944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p274 State.av273 150530390 150882996 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av272 149968552 151792873 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3808,3824,1940,1944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av275 151792873 152354711 = true) := by decide +kernel
end G019
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av259 147103822 149926415 = true := And.left (G019.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,3808,3824,1936,1940,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 149926415 150079273 = true := And.left (And.right (G019.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,3808,3824,1936,1940,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p264 State.av262 149926415 151235599 = true := And.left (And.right (And.right (G019.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,32,3824,3840,1936,1940,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p265 State.av258 145385818 147839511 = true := And.left (And.right (And.right (And.right (G019.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av265 147839511 149226322 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨5120,64,15296,15360,7748,7760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av266 149226322 150680177 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av265 147839511 148598965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1936,1940,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p269 State.av268 148598965 150082727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1936,1940,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p270 State.av268 148598965 150600122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,32,1904,1920,970,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av257 144085289 147553097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,32,3808,3824,1940,1944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av271 147553097 149968552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av272 149968552 150530390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,3808,3824,1940,1944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p274 State.av273 150530390 150882996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av272 149968552 151792873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,3808,3824,1940,1944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av275 151792873 152354711 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F276
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3824,3840,1940,1944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p277 State.av271 147553097 150335632 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p278 State.av277 150335632 152696873 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av277 150335632 150865468 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1940,1944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 150865468 152511303 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1940,1944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av279 150865468 152511303 = true) ∧ (PieceCheck.feeOK ⟨320,32,952,960,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av256 139959777 146741368 = true) ∧ (PieceCheck.feeOK ⟨640,32,1904,1912,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av282 146741368 147618684 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p284 State.av283 147618684 148636698 = true) ∧ (PieceCheck.feeOK ⟨640,128,1904,1912,972,976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p285 State.av284 148636698 150312282 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av283 147618684 150933402 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3816,1944,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p287 State.av286 150933402 151745223 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3808,3816,1944,1952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av287 151745223 152115599 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3816,3824,1944,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av286 150933402 152984386 = true) ∧ (PieceCheck.feeOK ⟨640,32,1912,1920,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av282 146741368 149545870 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3824,3840,1944,1948,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av290 149545870 152387295 = true) := by decide +kernel
end G020
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,32,3824,3840,1940,1944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p277 State.av271 147553097 150335632 = true := And.left (G020.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p278 State.av277 150335632 152696873 = true := And.left (And.right (G020.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av277 150335632 150865468 = true := And.left (And.right (And.right (G020.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1940,1944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 150865468 152511303 = true := And.left (And.right (And.right (And.right (G020.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1940,1944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av279 150865468 152511303 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,952,960,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av256 139959777 146741368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,1904,1912,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av282 146741368 147618684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p284 State.av283 147618684 148636698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,128,1904,1912,972,976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p285 State.av284 148636698 150312282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av283 147618684 150933402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3816,1944,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p287 State.av286 150933402 151745223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,3808,3816,1944,1952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av287 151745223 152115599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,64,3816,3824,1944,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av286 150933402 152984386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,1912,1920,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av282 146741368 149545870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,32,3824,3840,1944,1948,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av290 149545870 152387295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F291
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3824,3840,1944,1948,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 152387295 152819216 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p293 State.av291 152387295 153747671 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3824,3840,1948,1952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av290 149545870 151315081 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1948,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av294 151315081 152119115 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p296 State.av294 151315081 153070315 = true) ∧ (PieceCheck.feeOK ⟨40,16,118,120,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p297 State.av000 117142130 140736413 = true) ∧ (PieceCheck.feeOK ⟨40,32,118,120,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p298 State.av297 140736413 141754802 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,240,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p299 State.av298 141754802 142407654 = true) ∧ (PieceCheck.feeOK ⟨80,64,236,240,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p300 State.av299 142407654 145524346 = true) ∧ (PieceCheck.feeOK ⟨160,64,472,480,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p301 State.av300 145524346 147584067 = true) ∧ (PieceCheck.feeOK ⟨80,64,236,240,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p302 State.av299 142407654 143855963 = true) := by decide +kernel
end G021
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1944,1948,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 152387295 152819216 = true := And.left (G021.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p293 State.av291 152387295 153747671 = true := And.left (And.right (G021.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,32,3824,3840,1948,1952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av290 149545870 151315081 = true := And.left (And.right (And.right (G021.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1948,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av294 151315081 152119115 = true := And.left (And.right (And.right (And.right (G021.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p296 State.av294 151315081 153070315 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨40,16,118,120,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p297 State.av000 117142130 140736413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨40,32,118,120,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p298 State.av297 140736413 141754802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨80,32,236,240,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p299 State.av298 141754802 142407654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,64,236,240,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p300 State.av299 142407654 145524346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,64,472,480,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p301 State.av300 145524346 147584067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨80,64,236,240,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p302 State.av299 142407654 143855963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F302
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,476,480,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p303 State.av302 143855963 146022511 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,240,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p304 State.av298 141754802 144512290 = true) ∧ (PieceCheck.feeOK ⟨40,32,118,120,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p305 State.av297 140736413 142806175 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,240,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p306 State.av305 142806175 143094676 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p307 State.av306 143094676 144585542 = true) ∧ (PieceCheck.feeOK ⟨160,64,472,476,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p308 State.av307 144585542 144919613 = true) ∧ (PieceCheck.feeOK ⟨160,64,472,476,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av307 144585542 144928532 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,952,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p310 State.av309 144928532 146325161 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av310 146325161 148872182 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p312 State.av306 143094676 147843270 = true) ∧ (PieceCheck.feeOK ⟨320,64,956,960,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p313 State.av312 147843270 150339282 = true) ∧ (PieceCheck.feeOK ⟨160,64,476,480,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av312 147843270 148814768 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av314 148814768 151064998 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p316 State.av315 151064998 152434860 = true) := by decide +kernel
end G022
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,64,476,480,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p303 State.av302 143855963 146022511 = true := And.left (G022.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨80,32,236,240,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p304 State.av298 141754802 144512290 = true := And.left (And.right (G022.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨40,32,118,120,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p305 State.av297 140736413 142806175 = true := And.left (And.right (And.right (G022.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨80,32,236,240,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p306 State.av305 142806175 143094676 = true := And.left (And.right (And.right (And.right (G022.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p307 State.av306 143094676 144585542 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,64,472,476,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p308 State.av307 144585542 144919613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,64,472,476,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av307 144585542 144928532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,64,944,952,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p310 State.av309 144928532 146325161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av310 146325161 148872182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p312 State.av306 143094676 147843270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,956,960,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p313 State.av312 147843270 150339282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨160,64,476,480,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av312 147843270 148814768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av314 148814768 151064998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p316 State.av315 151064998 152434860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F316
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,236,240,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p317 State.av305 142806175 144865896 = true) := by decide +kernel
end G023
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,32,236,240,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p317 State.av305 142806175 144865896 = true := G023.all
end F317
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,960,964,4,5⟩ State.av007 139961487 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,960,964,4,5⟩ State.av006 138153416 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,960,964,4,5⟩ State.av008 139846298 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,960,964,4,5⟩ State.av006 138153416 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,480,482,4,5⟩ State.av006 138153416 := PieceCheck.cutX 2 (by decide) 1896 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,480,482,4,5⟩ State.av005 133084335 := PieceCheck.fee F006.valid n0013
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,960,962,10,11⟩ State.av011 136554842 := L002.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,960,962,10,11⟩ State.av010 135278681 := PieceCheck.fee F011.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,960,962,11,12⟩ State.av012 137181583 := L003.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,960,962,11,12⟩ State.av010 135278681 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,960,962,5,6⟩ State.av010 135278681 := PieceCheck.cutT 2 (by decide) 11 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,960,962,5,6⟩ State.av009 134835398 := PieceCheck.fee F010.valid n0021
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,962,964,10,11⟩ State.av014 140827055 := L004.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,962,964,10,11⟩ State.av013 138380052 := PieceCheck.fee F014.valid n0029
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,962,964,11,12⟩ State.av015 141120336 := L005.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,962,964,11,12⟩ State.av013 138380052 := PieceCheck.fee F015.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,962,964,5,6⟩ State.av013 138380052 := PieceCheck.cutT 2 (by decide) 11 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,962,964,5,6⟩ State.av009 134835398 := PieceCheck.fee F013.valid n0027
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,480,482,5,6⟩ State.av009 134835398 := PieceCheck.cutY 2 (by decide) 962 n0020 n0026
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,480,482,5,6⟩ State.av005 133084335 := PieceCheck.fee F009.valid n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,32,944,952,480,482,2,3⟩ State.av005 133084335 := PieceCheck.cutT 2 (by decide) 5 n0012 n0018
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,32,944,952,480,482,2,3⟩ State.av004 130805101 := PieceCheck.fee F005.valid n0011
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,952,960,480,482,8,9⟩ State.av018 140744960 := L006.paid State.av018
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,952,960,480,482,8,9⟩ State.av017 140052987 := PieceCheck.fee F018.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,952,960,480,482,9,10⟩ State.av019 140405593 := L007.paid State.av019
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,952,960,480,482,9,10⟩ State.av017 140052987 := PieceCheck.fee F019.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,480,482,4,5⟩ State.av017 140052987 := PieceCheck.cutT 2 (by decide) 9 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,480,482,4,5⟩ State.av016 135496516 := PieceCheck.fee F017.valid n0035
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1920,1924,5,6⟩ State.av020 137807863 := L008.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1924,1928,5,6⟩ State.av021 140375481 := L009.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1924,1928,5,6⟩ State.av020 137807863 := PieceCheck.fee F021.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,960,964,5,6⟩ State.av020 137807863 := PieceCheck.cutY 2 (by decide) 1924 n0043 n0044
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1920,1924,5,6⟩ State.av023 140373563 := L010.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1920,1924,5,6⟩ State.av022 140004319 := PieceCheck.fee F023.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1924,1928,5,6⟩ State.av024 141295776 := L011.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1924,1928,5,6⟩ State.av022 140004319 := PieceCheck.fee F024.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,960,964,5,6⟩ State.av022 140004319 := PieceCheck.cutY 2 (by decide) 1924 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,960,964,5,6⟩ State.av020 137807863 := PieceCheck.fee F022.valid n0047
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,480,482,5,6⟩ State.av020 137807863 := PieceCheck.cutX 2 (by decide) 1912 n0042 n0046
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,480,482,5,6⟩ State.av016 135496516 := PieceCheck.fee F020.valid n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,952,960,480,482,2,3⟩ State.av016 135496516 := PieceCheck.cutT 2 (by decide) 5 n0034 n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,952,960,480,482,2,3⟩ State.av004 130805101 := PieceCheck.fee F016.valid n0033
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,472,480,240,241,2,3⟩ State.av004 130805101 := PieceCheck.cutX 2 (by decide) 952 n0010 n0032
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,472,480,240,241,2,3⟩ State.av003 126087155 := PieceCheck.fee F004.valid n0009
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,964,968,4,5⟩ State.av028 145386236 := L012.paid State.av028
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,964,968,4,5⟩ State.av027 143314859 := PieceCheck.fee F028.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,964,968,4,5⟩ State.av029 146558066 := L013.paid State.av029
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,964,968,4,5⟩ State.av027 143314859 := PieceCheck.fee F029.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,482,484,4,5⟩ State.av027 143314859 := PieceCheck.cutX 2 (by decide) 1896 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,482,484,4,5⟩ State.av026 137105502 := PieceCheck.fee F027.valid n0057
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1920,964,966,8,9⟩ State.av031 145669147 := L014.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1920,964,966,9,10⟩ State.av031 145669147 := L015.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1920,964,966,4,5⟩ State.av031 145669147 := PieceCheck.cutT 2 (by decide) 9 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1920,964,966,4,5⟩ State.av030 144441836 := PieceCheck.fee F031.valid n0065
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1920,966,968,4,5⟩ State.av032 150262235 := L016.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1920,966,968,4,5⟩ State.av030 144441836 := PieceCheck.fee F032.valid n0069
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,482,484,4,5⟩ State.av030 144441836 := PieceCheck.cutY 2 (by decide) 966 n0064 n0068
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,482,484,4,5⟩ State.av026 137105502 := PieceCheck.fee F030.valid n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,472,480,241,242,4,5⟩ State.av026 137105502 := PieceCheck.cutX 2 (by decide) 952 n0056 n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,472,480,241,242,4,5⟩ State.av025 131937374 := PieceCheck.fee F026.valid n0055
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1928,1932,10,11⟩ State.av037 144751053 := L017.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1928,1932,10,11⟩ State.av036 141859873 := PieceCheck.fee F037.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1928,1932,10,11⟩ State.av038 143343406 := L018.paid State.av038
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1928,1932,10,11⟩ State.av036 141859873 := PieceCheck.fee F038.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,964,966,10,11⟩ State.av036 141859873 := PieceCheck.cutX 2 (by decide) 3792 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,964,966,10,11⟩ State.av035 140568622 := PieceCheck.fee F036.valid n0077
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1928,1932,11,12⟩ State.av040 144016602 := L019.paid State.av040
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1928,1932,11,12⟩ State.av039 142398500 := PieceCheck.fee F040.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1928,1932,11,12⟩ State.av041 143935326 := L020.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1928,1932,11,12⟩ State.av039 142398500 := PieceCheck.fee F041.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,964,966,11,12⟩ State.av039 142398500 := PieceCheck.cutX 2 (by decide) 3792 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,964,966,11,12⟩ State.av035 140568622 := PieceCheck.fee F039.valid n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,964,966,5,6⟩ State.av035 140568622 := PieceCheck.cutT 2 (by decide) 11 n0076 n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,964,966,5,6⟩ State.av034 139888881 := PieceCheck.fee F035.valid n0075
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,966,968,10,11⟩ State.av043 146760068 := L021.paid State.av043
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,966,968,10,11⟩ State.av042 142989048 := PieceCheck.fee F043.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,966,968,11,12⟩ State.av044 146682456 := L022.paid State.av044
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,966,968,11,12⟩ State.av042 142989048 := PieceCheck.fee F044.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,966,968,5,6⟩ State.av042 142989048 := PieceCheck.cutT 2 (by decide) 11 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,966,968,5,6⟩ State.av034 139888881 := PieceCheck.fee F042.valid n0089
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,482,484,5,6⟩ State.av034 139888881 := PieceCheck.cutY 2 (by decide) 966 n0074 n0088
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,482,484,5,6⟩ State.av033 138388011 := PieceCheck.fee F034.valid n0073
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1928,1932,5,6⟩ State.av047 144858530 := L023.paid State.av047
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1928,1932,5,6⟩ State.av046 144166557 := PieceCheck.fee F047.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1928,1932,5,6⟩ State.av048 145141595 := L024.paid State.av048
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1928,1932,5,6⟩ State.av046 144166557 := PieceCheck.fee F048.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1920,964,966,5,6⟩ State.av046 144166557 := PieceCheck.cutX 2 (by decide) 3824 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1920,964,966,5,6⟩ State.av045 143631295 := PieceCheck.fee F046.valid n0097
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1932,1936,5,6⟩ State.av050 147654940 := L025.paid State.av050
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1932,1936,5,6⟩ State.av049 145298129 := PieceCheck.fee F050.valid n0105
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1932,1936,10,11⟩ State.av052 148670817 := L026.paid State.av052
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1932,1936,10,11⟩ State.av051 147425472 := PieceCheck.fee F052.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1932,1936,11,12⟩ State.av053 147949399 := L027.paid State.av053
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1932,1936,11,12⟩ State.av051 147425472 := PieceCheck.fee F053.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1932,1936,5,6⟩ State.av051 147425472 := PieceCheck.cutT 2 (by decide) 11 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1932,1936,5,6⟩ State.av049 145298129 := PieceCheck.fee F051.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1920,966,968,5,6⟩ State.av049 145298129 := PieceCheck.cutX 2 (by decide) 3824 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1920,966,968,5,6⟩ State.av045 143631295 := PieceCheck.fee F049.valid n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,482,484,5,6⟩ State.av045 143631295 := PieceCheck.cutY 2 (by decide) 966 n0096 n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,482,484,5,6⟩ State.av033 138388011 := PieceCheck.fee F045.valid n0095
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,472,480,241,242,5,6⟩ State.av033 138388011 := PieceCheck.cutX 2 (by decide) 952 n0072 n0094
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,472,480,241,242,5,6⟩ State.av025 131937374 := PieceCheck.fee F033.valid n0071
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,472,480,241,242,2,3⟩ State.av025 131937374 := PieceCheck.cutT 2 (by decide) 5 n0054 n0070
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,472,480,241,242,2,3⟩ State.av003 126087155 := PieceCheck.fee F025.valid n0053
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,120,121,2,3⟩ State.av003 126087155 := PieceCheck.cutY 2 (by decide) 241 n0008 n0052
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,120,121,2,3⟩ State.av002 121999528 := PieceCheck.fee F003.valid n0007
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,960,962,12,13⟩ State.av058 138059142 := L028.paid State.av058
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,960,962,12,13⟩ State.av057 135950720 := PieceCheck.fee F058.valid n0122
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1920,1924,13,14⟩ State.av060 138831626 := L029.paid State.av060
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1920,1924,13,14⟩ State.av059 138133460 := PieceCheck.fee F060.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1920,1924,13,14⟩ State.av061 139274441 := L030.paid State.av061
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1920,1924,13,14⟩ State.av059 138133460 := PieceCheck.fee F061.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,960,962,13,14⟩ State.av059 138133460 := PieceCheck.cutX 2 (by decide) 3792 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,960,962,13,14⟩ State.av057 135950720 := PieceCheck.fee F059.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,960,962,6,7⟩ State.av057 135950720 := PieceCheck.cutT 2 (by decide) 13 n0121 n0123
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3840,3844,7,8⟩ State.av063 138477714 := L031.paid State.av063
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3844,3848,7,8⟩ State.av064 139753875 := L032.paid State.av064
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3844,3848,7,8⟩ State.av063 138477714 := PieceCheck.fee F064.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1920,1924,7,8⟩ State.av063 138477714 := PieceCheck.cutY 2 (by decide) 3844 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1920,1924,7,8⟩ State.av062 137980684 := PieceCheck.fee F063.valid n0132
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1920,1924,7,8⟩ State.av065 140082136 := L033.paid State.av065
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1920,1924,7,8⟩ State.av062 137980684 := PieceCheck.fee F065.valid n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,960,962,7,8⟩ State.av062 137980684 := PieceCheck.cutX 2 (by decide) 3792 n0131 n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,960,962,7,8⟩ State.av057 135950720 := PieceCheck.fee F062.valid n0130
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1904,960,962,3,4⟩ State.av057 135950720 := PieceCheck.cutT 2 (by decide) 7 n0120 n0129
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1904,960,962,3,4⟩ State.av056 134715592 := PieceCheck.fee F057.valid n0119
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3848,3852,6,7⟩ State.av068 140886722 := L034.paid State.av068
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3848,3852,6,7⟩ State.av067 138251416 := PieceCheck.fee F068.valid n0144
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,7584,7616,3848,3852,12,13⟩ State.av069 139898291 := L035.paid State.av069
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,7584,7616,3848,3852,13,14⟩ State.av069 139898291 := L036.paid State.av069
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,64,7584,7616,3848,3852,6,7⟩ State.av069 139898291 := PieceCheck.cutT 2 (by decide) 13 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,64,7584,7616,3848,3852,6,7⟩ State.av067 138251416 := PieceCheck.fee F069.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3808,1924,1926,6,7⟩ State.av067 138251416 := PieceCheck.cutX 2 (by decide) 7584 n0143 n0145
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3808,1926,1928,6,7⟩ State.av070 142271859 := L037.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3808,1926,1928,6,7⟩ State.av067 138251416 := PieceCheck.fee F070.valid n0150
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,962,964,6,7⟩ State.av067 138251416 := PieceCheck.cutY 2 (by decide) 1926 n0142 n0149
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,962,964,6,7⟩ State.av066 136872103 := PieceCheck.fee F067.valid n0141
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3848,3852,7,8⟩ State.av072 141357965 := L038.paid State.av072
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3852,3856,7,8⟩ State.av073 143112995 := L039.paid State.av073
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3852,3856,7,8⟩ State.av072 141357965 := PieceCheck.fee F073.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1924,1928,7,8⟩ State.av072 141357965 := PieceCheck.cutY 2 (by decide) 3852 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1924,1928,7,8⟩ State.av071 141027734 := PieceCheck.fee F072.valid n0154
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1924,1928,7,8⟩ State.av074 142774758 := L040.paid State.av074
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1924,1928,7,8⟩ State.av071 141027734 := PieceCheck.fee F074.valid n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,962,964,7,8⟩ State.av071 141027734 := PieceCheck.cutX 2 (by decide) 3792 n0153 n0158
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,962,964,7,8⟩ State.av066 136872103 := PieceCheck.fee F071.valid n0152
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1904,962,964,3,4⟩ State.av066 136872103 := PieceCheck.cutT 2 (by decide) 7 n0140 n0151
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1904,962,964,3,4⟩ State.av056 134715592 := PieceCheck.fee F066.valid n0139
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,944,952,480,482,3,4⟩ State.av056 134715592 := PieceCheck.cutY 2 (by decide) 962 n0118 n0138
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,944,952,480,482,3,4⟩ State.av055 130976275 := PieceCheck.fee F056.valid n0117
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3840,3844,12,13⟩ State.av079 138361332 := L041.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3840,3844,13,14⟩ State.av080 140044226 := L042.paid State.av080
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3840,3844,13,14⟩ State.av079 138361332 := PieceCheck.fee F080.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3840,3844,6,7⟩ State.av079 138361332 := PieceCheck.cutT 2 (by decide) 13 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3840,3844,6,7⟩ State.av078 137774212 := PieceCheck.fee F079.valid n0169
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3840,3844,14,15⟩ State.av082 140341415 := L043.paid State.av082
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3840,3844,14,15⟩ State.av081 138658521 := PieceCheck.fee F082.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3840,3844,15,16⟩ State.av083 139949978 := L044.paid State.av083
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3840,3844,15,16⟩ State.av081 138658521 := PieceCheck.fee F083.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3840,3844,7,8⟩ State.av081 138658521 := PieceCheck.cutT 2 (by decide) 15 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3840,3844,7,8⟩ State.av078 137774212 := PieceCheck.fee F081.valid n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,32,7616,7648,3840,3844,3,4⟩ State.av078 137774212 := PieceCheck.cutT 2 (by decide) 7 n0168 n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,32,7616,7648,3840,3844,3,4⟩ State.av077 135952538 := PieceCheck.fee F078.valid n0167
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3844,3848,6,7⟩ State.av084 139866000 := L045.paid State.av084
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3844,3848,7,8⟩ State.av085 140569964 := L046.paid State.av085
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3844,3848,7,8⟩ State.av084 139866000 := PieceCheck.fee F085.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,32,7616,7648,3844,3848,3,4⟩ State.av084 139866000 := PieceCheck.cutT 2 (by decide) 7 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,32,7616,7648,3844,3848,3,4⟩ State.av077 135952538 := PieceCheck.fee F084.valid n0180
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,32,3808,3824,1920,1924,3,4⟩ State.av077 135952538 := PieceCheck.cutY 2 (by decide) 3844 n0166 n0179
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,32,3808,3824,1920,1924,3,4⟩ State.av076 135426004 := PieceCheck.fee F077.valid n0165
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,64,7648,7680,3840,3844,6,7⟩ State.av087 139279055 := L047.paid State.av087
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,64,7648,7680,3844,3848,6,7⟩ State.av088 140961949 := L048.paid State.av088
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,64,7648,7680,3844,3848,6,7⟩ State.av087 139279055 := PieceCheck.fee F088.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1920,1924,6,7⟩ State.av087 139279055 := PieceCheck.cutY 2 (by decide) 3844 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1920,1924,6,7⟩ State.av086 139014336 := PieceCheck.fee F087.valid n0187
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7680,3840,3844,14,15⟩ State.av089 140373513 := L049.paid State.av089
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7680,3844,3848,14,15⟩ State.av090 142056407 := L050.paid State.av090
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7680,3844,3848,14,15⟩ State.av089 140373513 := PieceCheck.fee F090.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1920,1924,14,15⟩ State.av089 140373513 := PieceCheck.cutY 2 (by decide) 3844 n0194 n0195
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1920,1924,15,16⟩ State.av091 141530269 := L051.paid State.av091
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1920,1924,15,16⟩ State.av089 140373513 := PieceCheck.fee F091.valid n0198
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1920,1924,7,8⟩ State.av089 140373513 := PieceCheck.cutT 2 (by decide) 15 n0193 n0197
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1920,1924,7,8⟩ State.av086 139014336 := PieceCheck.fee F089.valid n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,32,3824,3840,1920,1924,3,4⟩ State.av086 139014336 := PieceCheck.cutT 2 (by decide) 7 n0186 n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,32,3824,3840,1920,1924,3,4⟩ State.av076 135426004 := PieceCheck.fee F086.valid n0185
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1920,960,962,3,4⟩ State.av076 135426004 := PieceCheck.cutX 2 (by decide) 3824 n0164 n0184
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1920,960,962,3,4⟩ State.av075 134653756 := PieceCheck.fee F076.valid n0163
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1924,1928,12,13⟩ State.av094 140901688 := L052.paid State.av094
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1924,1928,13,14⟩ State.av095 141432852 := L053.paid State.av095
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1924,1928,13,14⟩ State.av094 140901688 := PieceCheck.fee F095.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1924,1928,6,7⟩ State.av094 140901688 := PieceCheck.cutT 2 (by decide) 13 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1924,1928,6,7⟩ State.av093 139441441 := PieceCheck.fee F094.valid n0204
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3848,3852,7,8⟩ State.av096 141684681 := L054.paid State.av096
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3852,3856,7,8⟩ State.av097 142960842 := L055.paid State.av097
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3852,3856,7,8⟩ State.av096 141684681 := PieceCheck.fee F097.valid n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1924,1928,7,8⟩ State.av096 141684681 := PieceCheck.cutY 2 (by decide) 3852 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1924,1928,7,8⟩ State.av093 139441441 := PieceCheck.fee F096.valid n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,32,3808,3824,1924,1928,3,4⟩ State.av093 139441441 := PieceCheck.cutT 2 (by decide) 7 n0203 n0208
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,32,3808,3824,1924,1928,3,4⟩ State.av092 139299387 := PieceCheck.fee F093.valid n0202
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1924,1928,6,7⟩ State.av098 142123284 := L056.paid State.av098
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1924,1928,7,8⟩ State.av099 143181676 := L057.paid State.av099
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1924,1928,7,8⟩ State.av098 142123284 := PieceCheck.fee F099.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,32,3824,3840,1924,1928,3,4⟩ State.av098 142123284 := PieceCheck.cutT 2 (by decide) 7 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,32,3824,3840,1924,1928,3,4⟩ State.av092 139299387 := PieceCheck.fee F098.valid n0214
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1920,962,964,3,4⟩ State.av092 139299387 := PieceCheck.cutX 2 (by decide) 3824 n0201 n0213
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1920,962,964,3,4⟩ State.av075 134653756 := PieceCheck.fee F092.valid n0200
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,952,960,480,482,3,4⟩ State.av075 134653756 := PieceCheck.cutY 2 (by decide) 962 n0162 n0199
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,952,960,480,482,3,4⟩ State.av055 130976275 := PieceCheck.fee F075.valid n0161
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,472,480,240,241,3,4⟩ State.av055 130976275 := PieceCheck.cutX 2 (by decide) 952 n0116 n0160
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,472,480,240,241,3,4⟩ State.av054 128805100 := PieceCheck.fee F055.valid n0115
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,128,15104,15136,7712,7720,12,13⟩ State.av107 143749276 := L058.paid State.av107
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,128,15104,15136,7712,7720,12,13⟩ State.av106 142503931 := PieceCheck.fee F107.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,128,15136,15168,7712,7720,12,13⟩ State.av108 142971182 := L059.paid State.av108
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,128,15136,15168,7712,7720,12,13⟩ State.av106 142503931 := PieceCheck.fee F108.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7584,3856,3860,12,13⟩ State.av106 142503931 := PieceCheck.cutX 2 (by decide) 15136 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7584,3856,3860,12,13⟩ State.av105 142389352 := PieceCheck.fee F106.valid n0231
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7584,3860,3864,12,13⟩ State.av109 144448211 := L060.paid State.av109
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7584,3860,3864,12,13⟩ State.av105 142389352 := PieceCheck.fee F109.valid n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1928,1932,12,13⟩ State.av105 142389352 := PieceCheck.cutY 2 (by decide) 3860 n0230 n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1928,1932,12,13⟩ State.av104 141484480 := PieceCheck.fee F105.valid n0229
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,3776,3792,1928,1932,26,27⟩ State.av111 144730982 := L061.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,3776,3792,1928,1932,26,27⟩ State.av110 144039009 := PieceCheck.fee F111.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,3776,3792,1928,1932,27,28⟩ State.av112 145434946 := L062.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,256,3776,3792,1928,1932,27,28⟩ State.av110 144039009 := PieceCheck.fee F112.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1928,1932,13,14⟩ State.av110 144039009 := PieceCheck.cutT 2 (by decide) 27 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1928,1932,13,14⟩ State.av104 141484480 := PieceCheck.fee F110.valid n0239
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1928,1932,6,7⟩ State.av104 141484480 := PieceCheck.cutT 2 (by decide) 13 n0228 n0238
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1928,1932,6,7⟩ State.av103 140897758 := PieceCheck.fee F104.valid n0227
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,128,15168,15232,7712,7724,12,13⟩ State.av115 143588421 := L063.paid State.av115
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,128,15168,15232,7712,7724,12,13⟩ State.av114 143297001 := PieceCheck.fee F115.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,128,15168,15232,7724,7728,12,13⟩ State.av116 144542346 := L064.paid State.av116
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,128,15168,15232,7724,7728,12,13⟩ State.av114 143297001 := PieceCheck.fee F116.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1928,1932,12,13⟩ State.av114 143297001 := PieceCheck.cutY 4 (by decide) 7724 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1928,1932,12,13⟩ State.av113 142884292 := PieceCheck.fee F114.valid n0247
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,3792,3808,1928,1932,26,27⟩ State.av117 144582466 := L065.paid State.av117
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,3792,3808,1928,1932,27,28⟩ State.av118 144899125 := L066.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,3792,3808,1928,1932,27,28⟩ State.av117 144582466 := PieceCheck.fee F118.valid n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1928,1932,13,14⟩ State.av117 144582466 := PieceCheck.cutT 2 (by decide) 27 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1928,1932,13,14⟩ State.av113 142884292 := PieceCheck.fee F117.valid n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1928,1932,6,7⟩ State.av113 142884292 := PieceCheck.cutT 2 (by decide) 13 n0246 n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1928,1932,6,7⟩ State.av103 140897758 := PieceCheck.fee F113.valid n0245
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,964,966,6,7⟩ State.av103 140897758 := PieceCheck.cutX 2 (by decide) 3792 n0226 n0244
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,964,966,6,7⟩ State.av102 140727166 := PieceCheck.fee F103.valid n0225
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3864,3868,6,7⟩ State.av121 146300298 := L067.paid State.av121
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3864,3868,6,7⟩ State.av120 146238587 := PieceCheck.fee F121.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3868,3872,6,7⟩ State.av122 147884422 := L068.paid State.av122
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3868,3872,6,7⟩ State.av120 146238587 := PieceCheck.fee F122.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1932,1936,6,7⟩ State.av120 146238587 := PieceCheck.cutY 2 (by decide) 3868 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1932,1936,6,7⟩ State.av119 143508951 := PieceCheck.fee F120.valid n0260
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,7584,7616,3864,3868,12,13⟩ State.av124 145658985 := L069.paid State.av124
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,7584,7616,3864,3868,13,14⟩ State.av125 146099604 := L070.paid State.av125
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,7584,7616,3864,3868,13,14⟩ State.av124 145658985 := PieceCheck.fee F125.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,64,7584,7616,3864,3868,6,7⟩ State.av124 145658985 := PieceCheck.cutT 2 (by decide) 13 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,64,7584,7616,3864,3868,6,7⟩ State.av123 145557196 := PieceCheck.fee F124.valid n0268
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,64,7584,7616,3868,3872,6,7⟩ State.av126 147657163 := L071.paid State.av126
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,64,7584,7616,3868,3872,6,7⟩ State.av123 145557196 := PieceCheck.fee F126.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1932,1936,6,7⟩ State.av123 145557196 := PieceCheck.cutY 2 (by decide) 3868 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1932,1936,6,7⟩ State.av119 143508951 := PieceCheck.fee F123.valid n0266
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,966,968,6,7⟩ State.av119 143508951 := PieceCheck.cutX 2 (by decide) 3792 n0259 n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,966,968,6,7⟩ State.av102 140727166 := PieceCheck.fee F119.valid n0258
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,482,484,6,7⟩ State.av102 140727166 := PieceCheck.cutY 2 (by decide) 966 n0224 n0257
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,482,484,6,7⟩ State.av101 137531851 := PieceCheck.fee F102.valid n0223
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7584,3856,3860,14,15⟩ State.av129 145078095 := L072.paid State.av129
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7584,3860,3864,14,15⟩ State.av130 145770068 := L073.paid State.av130
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7584,3860,3864,14,15⟩ State.av129 145078095 := PieceCheck.fee F130.valid n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1928,1932,14,15⟩ State.av129 145078095 := PieceCheck.cutY 2 (by decide) 3860 n0281 n0282
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1928,1932,15,16⟩ State.av131 146082145 := L074.paid State.av131
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1928,1932,15,16⟩ State.av129 145078095 := PieceCheck.fee F131.valid n0285
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1928,1932,7,8⟩ State.av129 145078095 := PieceCheck.cutT 2 (by decide) 15 n0280 n0284
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1928,1932,7,8⟩ State.av128 142702066 := PieceCheck.fee F129.valid n0279
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,64,7584,7616,3856,3860,7,8⟩ State.av132 144663595 := L075.paid State.av132
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,64,7584,7616,3860,3864,7,8⟩ State.av133 145908940 := L076.paid State.av133
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,64,7584,7616,3860,3864,7,8⟩ State.av132 144663595 := PieceCheck.fee F133.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1928,1932,7,8⟩ State.av132 144663595 := PieceCheck.cutY 2 (by decide) 3860 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1928,1932,7,8⟩ State.av128 142702066 := PieceCheck.fee F132.valid n0287
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,964,966,7,8⟩ State.av128 142702066 := PieceCheck.cutX 2 (by decide) 3792 n0278 n0286
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,964,966,7,8⟩ State.av127 141230667 := PieceCheck.fee F128.valid n0277
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,256,3776,3792,1932,1936,28,29⟩ State.av136 147427361 := L077.paid State.av136
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,3776,3792,1932,1936,29,30⟩ State.av137 147894612 := L078.paid State.av137
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,256,3776,3792,1932,1936,29,30⟩ State.av136 147427361 := PieceCheck.fee F137.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1932,1936,14,15⟩ State.av136 147427361 := PieceCheck.cutT 2 (by decide) 29 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1932,1936,14,15⟩ State.av135 147115167 := PieceCheck.fee F136.valid n0296
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7568,3864,3872,15,16⟩ State.av139 148182259 := L079.paid State.av139
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7568,3864,3872,15,16⟩ State.av138 147582418 := PieceCheck.fee F139.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,7568,7584,3864,3872,15,16⟩ State.av140 148256148 := L080.paid State.av140
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,7568,7584,3864,3872,15,16⟩ State.av138 147582418 := PieceCheck.fee F140.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1932,1936,15,16⟩ State.av138 147582418 := PieceCheck.cutX 2 (by decide) 7568 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1932,1936,15,16⟩ State.av135 147115167 := PieceCheck.fee F138.valid n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1932,1936,7,8⟩ State.av135 147115167 := PieceCheck.cutT 2 (by decide) 15 n0295 n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1932,1936,7,8⟩ State.av134 144139147 := PieceCheck.fee F135.valid n0294
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1932,1936,14,15⟩ State.av142 147816637 := L081.paid State.av142
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1932,1936,14,15⟩ State.av141 146443665 := PieceCheck.fee F142.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1932,1936,15,16⟩ State.av143 148187855 := L082.paid State.av143
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1932,1936,15,16⟩ State.av141 146443665 := PieceCheck.fee F143.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1932,1936,7,8⟩ State.av141 146443665 := PieceCheck.cutT 2 (by decide) 15 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1932,1936,7,8⟩ State.av134 144139147 := PieceCheck.fee F141.valid n0307
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,966,968,7,8⟩ State.av134 144139147 := PieceCheck.cutX 2 (by decide) 3792 n0293 n0306
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,966,968,7,8⟩ State.av127 141230667 := PieceCheck.fee F134.valid n0292
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,482,484,7,8⟩ State.av127 141230667 := PieceCheck.cutY 2 (by decide) 966 n0276 n0291
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,482,484,7,8⟩ State.av101 137531851 := PieceCheck.fee F127.valid n0275
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,944,952,482,484,3,4⟩ State.av101 137531851 := PieceCheck.cutT 2 (by decide) 7 n0222 n0274
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,944,952,482,484,3,4⟩ State.av100 135244203 := PieceCheck.fee F101.valid n0221
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1928,1932,12,13⟩ State.av147 144545736 := L083.paid State.av147
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1928,1932,13,14⟩ State.av147 144545736 := L084.paid State.av147
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1928,1932,6,7⟩ State.av147 144545736 := PieceCheck.cutT 2 (by decide) 13 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1928,1932,6,7⟩ State.av146 144214604 := PieceCheck.fee F147.valid n0319
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3864,3868,12,13⟩ State.av149 146321979 := L085.paid State.av149
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3864,3868,12,13⟩ State.av148 145630006 := PieceCheck.fee F149.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3864,3868,13,14⟩ State.av150 146321979 := L086.paid State.av150
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3864,3868,13,14⟩ State.av148 145630006 := PieceCheck.fee F150.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3864,3868,6,7⟩ State.av148 145630006 := PieceCheck.cutT 2 (by decide) 13 n0325 n0327
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3868,3872,12,13⟩ State.av151 147262505 := L087.paid State.av151
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3868,3872,13,14⟩ State.av152 147610758 := L088.paid State.av152
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7648,3868,3872,13,14⟩ State.av151 147262505 := PieceCheck.fee F152.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3868,3872,6,7⟩ State.av151 147262505 := PieceCheck.cutT 2 (by decide) 13 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3868,3872,6,7⟩ State.av148 145630006 := PieceCheck.fee F151.valid n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1932,1936,6,7⟩ State.av148 145630006 := PieceCheck.cutY 2 (by decide) 3868 n0324 n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1932,1936,6,7⟩ State.av146 144214604 := PieceCheck.fee F148.valid n0323
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,964,968,6,7⟩ State.av146 144214604 := PieceCheck.cutY 2 (by decide) 1932 n0318 n0322
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,964,968,6,7⟩ State.av145 141261031 := PieceCheck.fee F146.valid n0317
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1928,1932,12,13⟩ State.av155 144142650 := L089.paid State.av155
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1928,1932,12,13⟩ State.av154 143487469 := PieceCheck.fee F155.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1928,1932,13,14⟩ State.av156 144796653 := L090.paid State.av156
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1928,1932,13,14⟩ State.av154 143487469 := PieceCheck.fee F156.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1928,1932,6,7⟩ State.av154 143487469 := PieceCheck.cutT 2 (by decide) 13 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1928,1932,6,7⟩ State.av153 143241239 := PieceCheck.fee F154.valid n0337
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,64,7648,7680,3864,3868,6,7⟩ State.av157 146334606 := L091.paid State.av157
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,64,7648,7680,3868,3872,6,7⟩ State.av158 148271924 := L092.paid State.av158
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,64,7648,7680,3868,3872,6,7⟩ State.av157 146334606 := PieceCheck.fee F158.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1932,1936,6,7⟩ State.av157 146334606 := PieceCheck.cutY 2 (by decide) 3868 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1932,1936,6,7⟩ State.av153 143241239 := PieceCheck.fee F157.valid n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,964,968,6,7⟩ State.av153 143241239 := PieceCheck.cutY 2 (by decide) 1932 n0336 n0342
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,964,968,6,7⟩ State.av145 141261031 := PieceCheck.fee F153.valid n0335
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,482,484,6,7⟩ State.av145 141261031 := PieceCheck.cutX 2 (by decide) 1912 n0316 n0334
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,482,484,6,7⟩ State.av144 139632546 := PieceCheck.fee F145.valid n0315
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3856,3860,7,8⟩ State.av162 144390388 := L093.paid State.av162
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3856,3860,7,8⟩ State.av161 143686424 := PieceCheck.fee F162.valid n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3860,3864,7,8⟩ State.av163 145441454 := L094.paid State.av163
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3860,3864,7,8⟩ State.av161 143686424 := PieceCheck.fee F163.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1928,1932,7,8⟩ State.av161 143686424 := PieceCheck.cutY 2 (by decide) 3860 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1928,1932,7,8⟩ State.av160 143466209 := PieceCheck.fee F161.valid n0352
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1928,1932,7,8⟩ State.av164 145189053 := L095.paid State.av164
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1928,1932,7,8⟩ State.av160 143466209 := PieceCheck.fee F164.valid n0358
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1920,964,966,7,8⟩ State.av160 143466209 := PieceCheck.cutX 2 (by decide) 3824 n0351 n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1920,964,966,7,8⟩ State.av159 142540155 := PieceCheck.fee F160.valid n0350
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,64,15232,15296,7728,7740,7,8⟩ State.av167 147633446 := L096.paid State.av167
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,64,15232,15296,7728,7740,7,8⟩ State.av166 147387216 := PieceCheck.fee F167.valid n0364
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,64,15232,15296,7740,7744,7,8⟩ State.av168 148432171 := L097.paid State.av168
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,64,15232,15296,7740,7744,7,8⟩ State.av166 147387216 := PieceCheck.fee F168.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1932,1936,7,8⟩ State.av166 147387216 := PieceCheck.cutY 4 (by decide) 7740 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1932,1936,7,8⟩ State.av165 144931666 := PieceCheck.fee F166.valid n0362
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1932,1936,14,15⟩ State.av170 148135352 := L098.paid State.av170
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1932,1936,14,15⟩ State.av169 147017230 := PieceCheck.fee F170.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1932,1936,15,16⟩ State.av171 147899276 := L099.paid State.av171
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1932,1936,15,16⟩ State.av169 147017230 := PieceCheck.fee F171.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1932,1936,7,8⟩ State.av169 147017230 := PieceCheck.cutT 2 (by decide) 15 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1932,1936,7,8⟩ State.av165 144931666 := PieceCheck.fee F169.valid n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1920,966,968,7,8⟩ State.av165 144931666 := PieceCheck.cutX 2 (by decide) 3824 n0361 n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1920,966,968,7,8⟩ State.av159 142540155 := PieceCheck.fee F165.valid n0360
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,482,484,7,8⟩ State.av159 142540155 := PieceCheck.cutY 2 (by decide) 966 n0349 n0359
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,482,484,7,8⟩ State.av144 139632546 := PieceCheck.fee F159.valid n0348
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,952,960,482,484,3,4⟩ State.av144 139632546 := PieceCheck.cutT 2 (by decide) 7 n0314 n0347
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,952,960,482,484,3,4⟩ State.av100 135244203 := PieceCheck.fee F144.valid n0313
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,472,480,241,242,3,4⟩ State.av100 135244203 := PieceCheck.cutX 2 (by decide) 952 n0220 n0312
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,472,480,241,242,3,4⟩ State.av054 128805100 := PieceCheck.fee F100.valid n0219
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,120,121,3,4⟩ State.av054 128805100 := PieceCheck.cutY 2 (by decide) 241 n0114 n0218
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,120,121,3,4⟩ State.av002 121999528 := PieceCheck.fee F054.valid n0113
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,236,240,120,121,1,2⟩ State.av002 121999528 := PieceCheck.cutT 2 (by decide) 3 n0006 n0112
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,236,240,120,121,1,2⟩ State.av001 118579160 := PieceCheck.fee F002.valid n0005
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,128,944,952,484,486,8,9⟩ State.av176 144342298 := L100.paid State.av176
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,128,944,952,484,486,9,10⟩ State.av177 145499659 := L101.paid State.av177
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,128,944,952,484,486,9,10⟩ State.av176 144342298 := PieceCheck.fee F177.valid n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,484,486,4,5⟩ State.av176 144342298 := PieceCheck.cutT 2 (by decide) 9 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,484,486,4,5⟩ State.av175 144085297 := PieceCheck.fee F176.valid n0382
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,486,488,4,5⟩ State.av175 144085297 := L102.paid State.av175
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,242,244,4,5⟩ State.av175 144085297 := PieceCheck.cutY 2 (by decide) 486 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,242,244,4,5⟩ State.av174 142640120 := PieceCheck.fee F175.valid n0380
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,128,952,960,484,486,8,9⟩ State.av180 149627866 := L103.paid State.av180
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,952,960,484,486,8,9⟩ State.av179 149064350 := PieceCheck.fee F180.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,128,952,960,484,486,9,10⟩ State.av181 150064197 := L104.paid State.av181
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,128,952,960,484,486,9,10⟩ State.av179 149064350 := PieceCheck.fee F181.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,484,486,4,5⟩ State.av179 149064350 := PieceCheck.cutT 2 (by decide) 9 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,484,486,4,5⟩ State.av178 147926107 := PieceCheck.fee F179.valid n0390
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,486,488,4,5⟩ State.av182 148489623 := L105.paid State.av182
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,486,488,4,5⟩ State.av178 147926107 := PieceCheck.fee F182.valid n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,242,244,4,5⟩ State.av178 147926107 := PieceCheck.cutY 2 (by decide) 486 n0389 n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,242,244,4,5⟩ State.av174 142640120 := PieceCheck.fee F178.valid n0388
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,64,236,240,121,122,4,5⟩ State.av174 142640120 := PieceCheck.cutX 2 (by decide) 476 n0379 n0387
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,64,236,240,121,122,4,5⟩ State.av173 137916867 := PieceCheck.fee F174.valid n0378
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1936,1940,5,6⟩ State.av187 147368914 := L106.paid State.av187
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1936,1940,5,6⟩ State.av186 145494859 := PieceCheck.fee F187.valid n0406
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1936,1940,10,11⟩ State.av188 147219933 := L107.paid State.av188
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1936,1940,11,12⟩ State.av189 147893663 := L108.paid State.av189
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1936,1940,11,12⟩ State.av188 147219933 := PieceCheck.fee F189.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1936,1940,5,6⟩ State.av188 147219933 := PieceCheck.cutT 2 (by decide) 11 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1936,1940,5,6⟩ State.av186 145494859 := PieceCheck.fee F188.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,968,970,5,6⟩ State.av186 145494859 := PieceCheck.cutX 2 (by decide) 3792 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,968,970,5,6⟩ State.av185 142707546 := PieceCheck.fee F186.valid n0404
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,970,972,10,11⟩ State.av190 145792768 := L109.paid State.av190
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,970,972,11,12⟩ State.av191 147197683 := L110.paid State.av191
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1904,970,972,11,12⟩ State.av190 145792768 := PieceCheck.fee F191.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,970,972,5,6⟩ State.av190 145792768 := PieceCheck.cutT 2 (by decide) 11 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1904,970,972,5,6⟩ State.av185 142707546 := PieceCheck.fee F190.valid n0413
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,484,486,5,6⟩ State.av185 142707546 := PieceCheck.cutY 2 (by decide) 970 n0403 n0412
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,484,486,5,6⟩ State.av184 140178935 := PieceCheck.fee F185.valid n0402
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,972,976,5,6⟩ State.av193 144385580 := L111.paid State.av193
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,972,976,5,6⟩ State.av192 144059670 := PieceCheck.fee F193.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,972,976,5,6⟩ State.av194 146396693 := L112.paid State.av194
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,972,976,5,6⟩ State.av192 144059670 := PieceCheck.fee F194.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,486,488,5,6⟩ State.av192 144059670 := PieceCheck.cutX 2 (by decide) 1896 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,486,488,5,6⟩ State.av184 140178935 := PieceCheck.fee F192.valid n0418
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,242,244,5,6⟩ State.av184 140178935 := PieceCheck.cutY 2 (by decide) 486 n0401 n0417
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,242,244,5,6⟩ State.av183 139058237 := PieceCheck.fee F184.valid n0400
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,968,972,10,11⟩ State.av198 148253197 := L113.paid State.av198
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,968,972,10,11⟩ State.av197 146777833 := PieceCheck.fee F198.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,968,972,11,12⟩ State.av199 148851638 := L114.paid State.av199
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,968,972,11,12⟩ State.av197 146777833 := PieceCheck.fee F199.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,968,972,5,6⟩ State.av197 146777833 := PieceCheck.cutT 2 (by decide) 11 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,968,972,5,6⟩ State.av196 146637342 := PieceCheck.fee F197.valid n0428
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,968,972,10,11⟩ State.av200 150838490 := L115.paid State.av200
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,968,972,11,12⟩ State.av201 151584912 := L116.paid State.av201
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,968,972,11,12⟩ State.av200 150838490 := PieceCheck.fee F201.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,968,972,5,6⟩ State.av200 150838490 := PieceCheck.cutT 2 (by decide) 11 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,968,972,5,6⟩ State.av196 146637342 := PieceCheck.fee F200.valid n0434
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,484,486,5,6⟩ State.av196 146637342 := PieceCheck.cutX 2 (by decide) 1912 n0427 n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,484,486,5,6⟩ State.av195 144240408 := PieceCheck.fee F196.valid n0426
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,972,976,5,6⟩ State.av202 149185655 := L117.paid State.av202
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,972,976,5,6⟩ State.av203 150866263 := L118.paid State.av203
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,972,976,5,6⟩ State.av202 149185655 := PieceCheck.fee F203.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,486,488,5,6⟩ State.av202 149185655 := PieceCheck.cutX 2 (by decide) 1912 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,486,488,5,6⟩ State.av195 144240408 := PieceCheck.fee F202.valid n0439
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,242,244,5,6⟩ State.av195 144240408 := PieceCheck.cutY 2 (by decide) 486 n0425 n0438
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,242,244,5,6⟩ State.av183 139058237 := PieceCheck.fee F195.valid n0424
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,64,236,240,121,122,5,6⟩ State.av183 139058237 := PieceCheck.cutX 2 (by decide) 476 n0399 n0423
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,64,236,240,121,122,5,6⟩ State.av173 137916867 := PieceCheck.fee F183.valid n0398
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,121,122,2,3⟩ State.av173 137916867 := PieceCheck.cutT 2 (by decide) 5 n0377 n0397
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,121,122,2,3⟩ State.av172 130896782 := PieceCheck.fee F173.valid n0376
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1936,1940,12,13⟩ State.av209 147925581 := L119.paid State.av209
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7568,3872,3880,13,14⟩ State.av210 148481290 := L120.paid State.av210
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,128,7568,7584,3872,3880,13,14⟩ State.av211 148948541 := L121.paid State.av211
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,7568,7584,3872,3880,13,14⟩ State.av210 148481290 := PieceCheck.fee F211.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1936,1940,13,14⟩ State.av210 148481290 := PieceCheck.cutX 2 (by decide) 7568 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1936,1940,13,14⟩ State.av209 147925581 := PieceCheck.fee F210.valid n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1936,1940,6,7⟩ State.av209 147925581 := PieceCheck.cutT 2 (by decide) 13 n0455 n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1936,1940,6,7⟩ State.av208 145635047 := PieceCheck.fee F209.valid n0454
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1940,1944,12,13⟩ State.av212 147271184 := L122.paid State.av212
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1940,1944,13,14⟩ State.av213 148665496 := L123.paid State.av213
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1940,1944,13,14⟩ State.av212 147271184 := PieceCheck.fee F213.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1940,1944,6,7⟩ State.av212 147271184 := PieceCheck.cutT 2 (by decide) 13 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1940,1944,6,7⟩ State.av208 145635047 := PieceCheck.fee F212.valid n0462
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,968,972,6,7⟩ State.av208 145635047 := PieceCheck.cutY 2 (by decide) 1940 n0453 n0461
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,968,972,6,7⟩ State.av207 145591780 := PieceCheck.fee F208.valid n0452
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1936,1940,6,7⟩ State.av215 149722289 := L124.paid State.av215
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1936,1940,6,7⟩ State.av214 148517269 := PieceCheck.fee F215.valid n0469
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1940,1944,12,13⟩ State.av216 149357393 := L125.paid State.av216
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1940,1944,13,14⟩ State.av217 149812723 := L126.paid State.av217
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1940,1944,13,14⟩ State.av216 149357393 := PieceCheck.fee F217.valid n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1940,1944,6,7⟩ State.av216 149357393 := PieceCheck.cutT 2 (by decide) 13 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1940,1944,6,7⟩ State.av214 148517269 := PieceCheck.fee F216.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,968,972,6,7⟩ State.av214 148517269 := PieceCheck.cutY 2 (by decide) 1940 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,968,972,6,7⟩ State.av207 145591780 := PieceCheck.fee F214.valid n0467
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,484,486,6,7⟩ State.av207 145591780 := PieceCheck.cutX 2 (by decide) 1896 n0451 n0466
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,484,486,6,7⟩ State.av206 142102702 := PieceCheck.fee F207.valid n0450
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7584,3872,3876,14,15⟩ State.av221 149254793 := L127.paid State.av221
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7584,3872,3876,15,16⟩ State.av221 149254793 := L128.paid State.av221
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3872,3876,7,8⟩ State.av221 149254793 := PieceCheck.cutT 2 (by decide) 15 n0483 n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3872,3876,7,8⟩ State.av220 147691667 := PieceCheck.fee F221.valid n0482
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,128,15104,15136,7752,7760,14,15⟩ State.av223 149679916 := L129.paid State.av223
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,128,15104,15136,7752,7760,15,16⟩ State.av224 150147167 := L130.paid State.av224
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,128,15104,15136,7752,7760,15,16⟩ State.av223 149679916 := PieceCheck.fee F224.valid n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,64,15104,15136,7752,7760,7,8⟩ State.av223 149679916 := PieceCheck.cutT 2 (by decide) 15 n0489 n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,64,15104,15136,7752,7760,7,8⟩ State.av222 148540275 := PieceCheck.fee F223.valid n0488
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,15136,15168,7752,7760,28,29⟩ State.av225 149341597 := L131.paid State.av225
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,256,15136,15168,7752,7760,29,32⟩ State.av226 150650781 := L132.paid State.av226
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,15136,15168,7752,7760,29,32⟩ State.av225 149341597 := PieceCheck.fee F226.valid n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,64,15136,15168,7752,7760,7,8⟩ State.av225 149341597 := PieceCheck.cutT 4 (by decide) 29 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,64,15136,15168,7752,7760,7,8⟩ State.av222 148540275 := PieceCheck.fee F225.valid n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3876,3880,7,8⟩ State.av222 148540275 := PieceCheck.cutX 2 (by decide) 15136 n0487 n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,64,7552,7584,3876,3880,7,8⟩ State.av220 147691667 := PieceCheck.fee F222.valid n0486
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1936,1940,7,8⟩ State.av220 147691667 := PieceCheck.cutY 2 (by decide) 3876 n0481 n0485
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1936,1940,7,8⟩ State.av219 146881615 := PieceCheck.fee F220.valid n0480
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,256,3776,3792,1940,1944,28,29⟩ State.av228 149485062 := L133.paid State.av228
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,256,3776,3792,1940,1944,29,30⟩ State.av229 149952313 := L134.paid State.av229
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,3776,3792,1940,1944,29,30⟩ State.av228 149485062 := PieceCheck.fee F229.valid n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1940,1944,14,15⟩ State.av228 149485062 := PieceCheck.cutT 2 (by decide) 29 n0501 n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1940,1944,14,15⟩ State.av227 148813732 := PieceCheck.fee F228.valid n0500
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,256,7552,7568,3880,3888,30,31⟩ State.av231 150109445 := L135.paid State.av231
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,256,7552,7568,3880,3888,31,32⟩ State.av231 150109445 := L136.paid State.av231
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7568,3880,3888,15,16⟩ State.av231 150109445 := PieceCheck.cutT 2 (by decide) 31 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,128,7552,7568,3880,3888,15,16⟩ State.av230 149438115 := PieceCheck.fee F231.valid n0507
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,128,7568,7584,3880,3888,15,16⟩ State.av232 150901246 := L137.paid State.av232
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,128,7568,7584,3880,3888,15,16⟩ State.av230 149438115 := PieceCheck.fee F232.valid n0511
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1940,1944,15,16⟩ State.av230 149438115 := PieceCheck.cutX 2 (by decide) 7568 n0506 n0510
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1940,1944,15,16⟩ State.av227 148813732 := PieceCheck.fee F230.valid n0505
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1940,1944,7,8⟩ State.av227 148813732 := PieceCheck.cutT 2 (by decide) 15 n0499 n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1940,1944,7,8⟩ State.av219 146881615 := PieceCheck.fee F227.valid n0498
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,968,972,7,8⟩ State.av219 146881615 := PieceCheck.cutY 2 (by decide) 1940 n0479 n0497
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,968,972,7,8⟩ State.av218 144223029 := PieceCheck.fee F219.valid n0478
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1936,1940,14,15⟩ State.av234 149800273 := L138.paid State.av234
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1940,1944,14,15⟩ State.av235 150925627 := L139.paid State.av235
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1940,1944,14,15⟩ State.av234 149800273 := PieceCheck.fee F235.valid n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,1896,1904,968,972,14,15⟩ State.av234 149800273 := PieceCheck.cutY 2 (by decide) 1940 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,1896,1904,968,972,14,15⟩ State.av233 147049559 := PieceCheck.fee F234.valid n0515
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1936,1940,15,16⟩ State.av237 150915918 := L140.paid State.av237
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1936,1940,15,16⟩ State.av236 149606734 := PieceCheck.fee F237.valid n0522
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,7584,7600,3880,3888,15,16⟩ State.av238 151222583 := L141.paid State.av238
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,7600,7616,3880,3888,15,16⟩ State.av239 151821960 := L142.paid State.av239
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,7600,7616,3880,3888,15,16⟩ State.av238 151222583 := PieceCheck.fee F239.valid n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1940,1944,15,16⟩ State.av238 151222583 := PieceCheck.cutX 2 (by decide) 7600 n0525 n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1940,1944,15,16⟩ State.av236 149606734 := PieceCheck.fee F238.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,1896,1904,968,972,15,16⟩ State.av236 149606734 := PieceCheck.cutY 2 (by decide) 1940 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,1896,1904,968,972,15,16⟩ State.av233 147049559 := PieceCheck.fee F236.valid n0520
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,968,972,7,8⟩ State.av233 147049559 := PieceCheck.cutT 2 (by decide) 15 n0514 n0519
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,968,972,7,8⟩ State.av218 144223029 := PieceCheck.fee F233.valid n0513
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,484,486,7,8⟩ State.av218 144223029 := PieceCheck.cutX 2 (by decide) 1896 n0477 n0512
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,484,486,7,8⟩ State.av206 142102702 := PieceCheck.fee F218.valid n0476
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,944,952,484,486,3,4⟩ State.av206 142102702 := PieceCheck.cutT 2 (by decide) 7 n0449 n0475
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,944,952,484,486,3,4⟩ State.av205 138248954 := PieceCheck.fee F206.valid n0448
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1896,972,976,12,13⟩ State.av242 146330970 := L143.paid State.av242
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1896,972,976,13,14⟩ State.av243 147320685 := L144.paid State.av243
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1896,972,976,13,14⟩ State.av242 146330970 := PieceCheck.fee F243.valid n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,972,976,6,7⟩ State.av242 146330970 := PieceCheck.cutT 2 (by decide) 13 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,972,976,6,7⟩ State.av241 146011081 := PieceCheck.fee F242.valid n0533
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,1896,1904,972,976,12,13⟩ State.av244 148521041 := L145.paid State.av244
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,1896,1904,972,976,13,14⟩ State.av245 148934017 := L146.paid State.av245
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,1896,1904,972,976,13,14⟩ State.av244 148521041 := PieceCheck.fee F245.valid n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,972,976,6,7⟩ State.av244 148521041 := PieceCheck.cutT 2 (by decide) 13 n0539 n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,972,976,6,7⟩ State.av241 146011081 := PieceCheck.fee F244.valid n0538
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,486,488,6,7⟩ State.av241 146011081 := PieceCheck.cutX 2 (by decide) 1896 n0532 n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,486,488,6,7⟩ State.av240 143317576 := PieceCheck.fee F241.valid n0531
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1944,1948,14,15⟩ State.av248 149077909 := L147.paid State.av248
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1944,1948,15,16⟩ State.av249 149915536 := L148.paid State.av249
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1944,1948,15,16⟩ State.av248 149077909 := PieceCheck.fee F249.valid n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1944,1948,7,8⟩ State.av248 149077909 := PieceCheck.cutT 2 (by decide) 15 n0548 n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1944,1948,7,8⟩ State.av247 146764951 := PieceCheck.fee F248.valid n0547
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1948,1952,14,15⟩ State.av250 147449269 := L149.paid State.av250
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1948,1952,15,16⟩ State.av251 148822773 := L150.paid State.av251
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,3776,3792,1948,1952,15,16⟩ State.av250 147449269 := PieceCheck.fee F251.valid n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1948,1952,7,8⟩ State.av250 147449269 := PieceCheck.cutT 2 (by decide) 15 n0553 n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3792,1948,1952,7,8⟩ State.av247 146764951 := PieceCheck.fee F250.valid n0552
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,972,976,7,8⟩ State.av247 146764951 := PieceCheck.cutY 2 (by decide) 1948 n0546 n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,972,976,7,8⟩ State.av246 145425439 := PieceCheck.fee F247.valid n0545
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1944,1948,14,15⟩ State.av253 151377954 := L151.paid State.av253
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1944,1948,15,16⟩ State.av253 151377954 := L152.paid State.av253
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1944,1948,7,8⟩ State.av253 151377954 := PieceCheck.cutT 2 (by decide) 15 n0560 n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1944,1948,7,8⟩ State.av252 148626719 := PieceCheck.fee F253.valid n0559
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1948,1952,14,15⟩ State.av254 150015468 := L153.paid State.av254
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1948,1952,15,16⟩ State.av255 150413689 := L154.paid State.av255
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1948,1952,15,16⟩ State.av254 150015468 := PieceCheck.fee F255.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1948,1952,7,8⟩ State.av254 150015468 := PieceCheck.cutT 2 (by decide) 15 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1948,1952,7,8⟩ State.av252 148626719 := PieceCheck.fee F254.valid n0563
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,972,976,7,8⟩ State.av252 148626719 := PieceCheck.cutY 2 (by decide) 1948 n0558 n0562
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,972,976,7,8⟩ State.av246 145425439 := PieceCheck.fee F252.valid n0557
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,486,488,7,8⟩ State.av246 145425439 := PieceCheck.cutX 2 (by decide) 1896 n0544 n0556
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,486,488,7,8⟩ State.av240 143317576 := PieceCheck.fee F246.valid n0543
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,944,952,486,488,3,4⟩ State.av240 143317576 := PieceCheck.cutT 2 (by decide) 7 n0530 n0542
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,944,952,486,488,3,4⟩ State.av205 138248954 := PieceCheck.fee F240.valid n0529
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,242,244,3,4⟩ State.av205 138248954 := PieceCheck.cutY 2 (by decide) 486 n0447 n0528
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,242,244,3,4⟩ State.av204 134563145 := PieceCheck.fee F205.valid n0446
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3872,3876,6,7⟩ State.av260 148856212 := L155.paid State.av260
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3876,3880,6,7⟩ State.av261 150502047 := L156.paid State.av261
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7648,3876,3880,6,7⟩ State.av260 148856212 := PieceCheck.fee F261.valid n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1936,1940,6,7⟩ State.av260 148856212 := PieceCheck.cutY 2 (by decide) 3876 n0577 n0578
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1936,1940,6,7⟩ State.av259 147103822 := PieceCheck.fee F260.valid n0576
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1936,1940,14,15⟩ State.av263 150079273 := L157.paid State.av263
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1936,1940,14,15⟩ State.av262 149926415 := PieceCheck.fee F263.valid n0583
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1936,1940,15,16⟩ State.av264 151235599 := L158.paid State.av264
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1936,1940,15,16⟩ State.av262 149926415 := PieceCheck.fee F264.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1936,1940,7,8⟩ State.av262 149926415 := PieceCheck.cutT 2 (by decide) 15 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1936,1940,7,8⟩ State.av259 147103822 := PieceCheck.fee F262.valid n0581
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,32,3808,3824,1936,1940,3,4⟩ State.av259 147103822 := PieceCheck.cutT 2 (by decide) 7 n0575 n0580
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,32,3808,3824,1936,1940,3,4⟩ State.av258 145385818 := PieceCheck.fee F259.valid n0574
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨5120,64,15296,15360,7744,7748,6,7⟩ State.av266 149226322 := L159.paid State.av266
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,64,15296,15360,7748,7760,6,7⟩ State.av267 150680177 := L160.paid State.av267
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,64,15296,15360,7748,7760,6,7⟩ State.av266 149226322 := PieceCheck.fee F267.valid n0592
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1936,1940,6,7⟩ State.av266 149226322 := PieceCheck.cutY 4 (by decide) 7748 n0590 n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1936,1940,6,7⟩ State.av265 147839511 := PieceCheck.fee F266.valid n0589
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1936,1940,14,15⟩ State.av269 150082727 := L161.paid State.av269
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1936,1940,14,15⟩ State.av268 148598965 := PieceCheck.fee F269.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1936,1940,15,16⟩ State.av270 150600122 := L162.paid State.av270
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1936,1940,15,16⟩ State.av268 148598965 := PieceCheck.fee F270.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1936,1940,7,8⟩ State.av268 148598965 := PieceCheck.cutT 2 (by decide) 15 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1936,1940,7,8⟩ State.av265 147839511 := PieceCheck.fee F268.valid n0594
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,32,3824,3840,1936,1940,3,4⟩ State.av265 147839511 := PieceCheck.cutT 2 (by decide) 7 n0588 n0593
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,32,3824,3840,1936,1940,3,4⟩ State.av258 145385818 := PieceCheck.fee F265.valid n0587
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1920,968,970,3,4⟩ State.av258 145385818 := PieceCheck.cutX 2 (by decide) 3824 n0573 n0586
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1920,968,970,3,4⟩ State.av257 144085289 := PieceCheck.fee F258.valid n0572
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1940,1944,12,13⟩ State.av273 150530390 := L163.paid State.av273
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1940,1944,13,14⟩ State.av274 150882996 := L164.paid State.av274
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1940,1944,13,14⟩ State.av273 150530390 := PieceCheck.fee F274.valid n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1940,1944,6,7⟩ State.av273 150530390 := PieceCheck.cutT 2 (by decide) 13 n0605 n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1940,1944,6,7⟩ State.av272 149968552 := PieceCheck.fee F273.valid n0604
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1940,1944,14,15⟩ State.av275 151792873 := L165.paid State.av275
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1940,1944,15,16⟩ State.av276 152354711 := L166.paid State.av276
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1940,1944,15,16⟩ State.av275 151792873 := PieceCheck.fee F276.valid n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1940,1944,7,8⟩ State.av275 151792873 := PieceCheck.cutT 2 (by decide) 15 n0610 n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1940,1944,7,8⟩ State.av272 149968552 := PieceCheck.fee F275.valid n0609
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,32,3808,3824,1940,1944,3,4⟩ State.av272 149968552 := PieceCheck.cutT 2 (by decide) 7 n0603 n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,32,3808,3824,1940,1944,3,4⟩ State.av271 147553097 := PieceCheck.fee F272.valid n0602
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1940,1944,6,7⟩ State.av278 152696873 := L167.paid State.av278
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1940,1944,6,7⟩ State.av277 150335632 := PieceCheck.fee F278.valid n0616
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1940,1944,14,15⟩ State.av280 152511303 := L168.paid State.av280
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1940,1944,14,15⟩ State.av279 150865468 := PieceCheck.fee F280.valid n0620
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1940,1944,15,16⟩ State.av281 152511303 := L169.paid State.av281
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1940,1944,15,16⟩ State.av279 150865468 := PieceCheck.fee F281.valid n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1940,1944,7,8⟩ State.av279 150865468 := PieceCheck.cutT 2 (by decide) 15 n0619 n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1940,1944,7,8⟩ State.av277 150335632 := PieceCheck.fee F279.valid n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,32,3824,3840,1940,1944,3,4⟩ State.av277 150335632 := PieceCheck.cutT 2 (by decide) 7 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,32,3824,3840,1940,1944,3,4⟩ State.av271 147553097 := PieceCheck.fee F277.valid n0614
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1920,970,972,3,4⟩ State.av271 147553097 := PieceCheck.cutX 2 (by decide) 3824 n0601 n0613
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1920,970,972,3,4⟩ State.av257 144085289 := PieceCheck.fee F271.valid n0600
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,952,960,484,486,3,4⟩ State.av257 144085289 := PieceCheck.cutY 2 (by decide) 970 n0571 n0599
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,952,960,484,486,3,4⟩ State.av256 139959777 := PieceCheck.fee F257.valid n0570
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,972,976,12,13⟩ State.av284 148636698 := L170.paid State.av284
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,972,976,13,14⟩ State.av285 150312282 := L171.paid State.av285
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,972,976,13,14⟩ State.av284 148636698 := PieceCheck.fee F285.valid n0631
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,972,976,6,7⟩ State.av284 148636698 := PieceCheck.cutT 2 (by decide) 13 n0629 n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,972,976,6,7⟩ State.av283 147618684 := PieceCheck.fee F284.valid n0628
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3816,1944,1952,14,15⟩ State.av287 151745223 := L172.paid State.av287
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3816,1944,1952,15,16⟩ State.av288 152115599 := L173.paid State.av288
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3816,1944,1952,15,16⟩ State.av287 151745223 := PieceCheck.fee F288.valid n0638
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3816,1944,1952,7,8⟩ State.av287 151745223 := PieceCheck.cutT 2 (by decide) 15 n0636 n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3816,1944,1952,7,8⟩ State.av286 150933402 := PieceCheck.fee F287.valid n0635
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,64,3816,3824,1944,1952,7,8⟩ State.av289 152984386 := L174.paid State.av289
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,64,3816,3824,1944,1952,7,8⟩ State.av286 150933402 := PieceCheck.fee F289.valid n0640
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,972,976,7,8⟩ State.av286 150933402 := PieceCheck.cutX 2 (by decide) 3816 n0634 n0639
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,972,976,7,8⟩ State.av283 147618684 := PieceCheck.fee F286.valid n0633
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1912,972,976,3,4⟩ State.av283 147618684 := PieceCheck.cutT 2 (by decide) 7 n0627 n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1912,972,976,3,4⟩ State.av282 146741368 := PieceCheck.fee F283.valid n0626
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1944,1948,6,7⟩ State.av292 152819216 := L175.paid State.av292
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1944,1948,6,7⟩ State.av291 152387295 := PieceCheck.fee F292.valid n0646
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1944,1948,7,8⟩ State.av293 153747671 := L176.paid State.av293
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1944,1948,7,8⟩ State.av291 152387295 := PieceCheck.fee F293.valid n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,32,3824,3840,1944,1948,3,4⟩ State.av291 152387295 := PieceCheck.cutT 2 (by decide) 7 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,32,3824,3840,1944,1948,3,4⟩ State.av290 149545870 := PieceCheck.fee F291.valid n0644
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1948,1952,6,7⟩ State.av295 152119115 := L177.paid State.av295
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1948,1952,6,7⟩ State.av294 151315081 := PieceCheck.fee F295.valid n0652
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1948,1952,14,15⟩ State.av296 153070315 := L178.paid State.av296
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1948,1952,15,16⟩ State.av296 153070315 := L179.paid State.av296
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1948,1952,7,8⟩ State.av296 153070315 := PieceCheck.cutT 2 (by decide) 15 n0655 n0656
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1948,1952,7,8⟩ State.av294 151315081 := PieceCheck.fee F296.valid n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,32,3824,3840,1948,1952,3,4⟩ State.av294 151315081 := PieceCheck.cutT 2 (by decide) 7 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,32,3824,3840,1948,1952,3,4⟩ State.av290 149545870 := PieceCheck.fee F294.valid n0650
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,32,1912,1920,972,976,3,4⟩ State.av290 149545870 := PieceCheck.cutY 2 (by decide) 1948 n0643 n0649
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,32,1912,1920,972,976,3,4⟩ State.av282 146741368 := PieceCheck.fee F290.valid n0642
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,952,960,486,488,3,4⟩ State.av282 146741368 := PieceCheck.cutX 2 (by decide) 1912 n0625 n0641
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,32,952,960,486,488,3,4⟩ State.av256 139959777 := PieceCheck.fee F282.valid n0624
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,242,244,3,4⟩ State.av256 139959777 := PieceCheck.cutY 2 (by decide) 486 n0569 n0623
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,242,244,3,4⟩ State.av204 134563145 := PieceCheck.fee F256.valid n0568
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,121,122,3,4⟩ State.av204 134563145 := PieceCheck.cutX 2 (by decide) 476 n0445 n0567
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,121,122,3,4⟩ State.av172 130896782 := PieceCheck.fee F204.valid n0444
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,16,236,240,121,122,1,2⟩ State.av172 130896782 := PieceCheck.cutT 2 (by decide) 3 n0375 n0443
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,16,236,240,121,122,1,2⟩ State.av001 118579160 := PieceCheck.fee F172.valid n0374
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,60,61,1,2⟩ State.av001 118579160 := PieceCheck.cutY 2 (by decide) 121 n0004 n0373
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,60,61,1,2⟩ State.av000 117142130 := PieceCheck.fee F001.valid n0003
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,64,472,480,244,245,4,5⟩ State.av300 145524346 := L180.paid State.av300
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,64,472,480,245,246,4,5⟩ State.av301 147584067 := L181.paid State.av301
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,64,472,480,245,246,4,5⟩ State.av300 145524346 := PieceCheck.fee F301.valid n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,64,236,240,122,123,4,5⟩ State.av300 145524346 := PieceCheck.cutY 2 (by decide) 245 n0665 n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,64,236,240,122,123,4,5⟩ State.av299 142407654 := PieceCheck.fee F300.valid n0664
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,244,246,5,6⟩ State.av302 143855963 := L182.paid State.av302
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,244,246,5,6⟩ State.av303 146022511 := L183.paid State.av303
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,244,246,5,6⟩ State.av302 143855963 := PieceCheck.fee F303.valid n0672
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨80,64,236,240,122,123,5,6⟩ State.av302 143855963 := PieceCheck.cutX 2 (by decide) 476 n0670 n0671
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨80,64,236,240,122,123,5,6⟩ State.av299 142407654 := PieceCheck.fee F302.valid n0669
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,122,123,2,3⟩ State.av299 142407654 := PieceCheck.cutT 2 (by decide) 5 n0663 n0668
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,122,123,2,3⟩ State.av298 141754802 := PieceCheck.fee F299.valid n0662
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,64,236,240,123,124,4,5⟩ State.av304 144512290 := L184.paid State.av304
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,128,236,240,123,124,10,11⟩ State.av304 144512290 := L185.paid State.av304
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,128,236,240,123,124,11,12⟩ State.av304 144512290 := L186.paid State.av304
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,64,236,240,123,124,5,6⟩ State.av304 144512290 := PieceCheck.cutT 2 (by decide) 11 n0677 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,123,124,2,3⟩ State.av304 144512290 := PieceCheck.cutT 2 (by decide) 5 n0675 n0676
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,123,124,2,3⟩ State.av298 141754802 := PieceCheck.fee F304.valid n0674
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,61,62,2,3⟩ State.av298 141754802 := PieceCheck.cutY 2 (by decide) 123 n0661 n0673
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,61,62,2,3⟩ State.av297 140736413 := PieceCheck.fee F298.valid n0660
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,244,246,6,7⟩ State.av308 144919613 := L187.paid State.av308
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,244,246,6,7⟩ State.av307 144585542 := PieceCheck.fee F308.valid n0686
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1896,976,980,14,15⟩ State.av310 146325161 := L188.paid State.av310
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1896,976,980,15,16⟩ State.av310 146325161 := L189.paid State.av310
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,976,980,7,8⟩ State.av310 146325161 := PieceCheck.cutT 2 (by decide) 15 n0692 n0693
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,128,1896,1904,976,980,14,15⟩ State.av311 148872182 := L190.paid State.av311
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,1896,1904,976,980,15,16⟩ State.av311 148872182 := L191.paid State.av311
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,976,980,7,8⟩ State.av311 148872182 := PieceCheck.cutT 2 (by decide) 15 n0696 n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,976,980,7,8⟩ State.av310 146325161 := PieceCheck.fee F311.valid n0695
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,488,490,7,8⟩ State.av310 146325161 := PieceCheck.cutX 2 (by decide) 1896 n0691 n0694
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,488,490,7,8⟩ State.av309 144928532 := PieceCheck.fee F310.valid n0690
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,944,952,490,492,7,8⟩ State.av309 144928532 := L192.paid State.av309
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,244,246,7,8⟩ State.av309 144928532 := PieceCheck.cutY 2 (by decide) 490 n0689 n0698
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,244,246,7,8⟩ State.av307 144585542 := PieceCheck.fee F309.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,244,246,3,4⟩ State.av307 144585542 := PieceCheck.cutT 2 (by decide) 7 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,244,246,3,4⟩ State.av306 143094676 := PieceCheck.fee F307.valid n0684
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,488,492,6,7⟩ State.av312 147843270 := L193.paid State.av312
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,488,492,6,7⟩ State.av313 150339282 := L194.paid State.av313
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,488,492,6,7⟩ State.av312 147843270 := PieceCheck.fee F313.valid n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,244,246,6,7⟩ State.av312 147843270 := PieceCheck.cutX 2 (by decide) 956 n0702 n0703
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,976,980,7,8⟩ State.av315 151064998 := L195.paid State.av315
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,976,980,7,8⟩ State.av316 152434860 := L196.paid State.av316
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,976,980,7,8⟩ State.av315 151064998 := PieceCheck.fee F316.valid n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,488,490,7,8⟩ State.av315 151064998 := PieceCheck.cutX 2 (by decide) 1912 n0709 n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,488,490,7,8⟩ State.av314 148814768 := PieceCheck.fee F315.valid n0708
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,490,492,7,8⟩ State.av314 148814768 := L197.paid State.av314
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,244,246,7,8⟩ State.av314 148814768 := PieceCheck.cutY 2 (by decide) 490 n0707 n0712
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,244,246,7,8⟩ State.av312 147843270 := PieceCheck.fee F314.valid n0706
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,244,246,3,4⟩ State.av312 147843270 := PieceCheck.cutT 2 (by decide) 7 n0701 n0705
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,244,246,3,4⟩ State.av306 143094676 := PieceCheck.fee F312.valid n0700
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,122,123,3,4⟩ State.av306 143094676 := PieceCheck.cutX 2 (by decide) 476 n0683 n0699
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,122,123,3,4⟩ State.av305 142806175 := PieceCheck.fee F306.valid n0682
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨80,64,236,240,123,124,6,7⟩ State.av317 144865896 := L198.paid State.av317
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨80,64,236,240,123,124,7,8⟩ State.av317 144865896 := L199.paid State.av317
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,123,124,3,4⟩ State.av317 144865896 := PieceCheck.cutT 2 (by decide) 7 n0715 n0716
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨80,32,236,240,123,124,3,4⟩ State.av305 142806175 := PieceCheck.fee F317.valid n0714
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,61,62,3,4⟩ State.av305 142806175 := PieceCheck.cutY 2 (by decide) 123 n0681 n0713
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,61,62,3,4⟩ State.av297 140736413 := PieceCheck.fee F305.valid n0680
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,61,62,1,2⟩ State.av297 140736413 := PieceCheck.cutT 2 (by decide) 3 n0659 n0679
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,61,62,1,2⟩ State.av000 117142130 := PieceCheck.fee F297.valid n0658
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,59,60,30,31,1,2⟩ State.av000 117142130 := PieceCheck.cutY 2 (by decide) 61 n0002 n0657
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,59,60,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨59,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_59_30_2
