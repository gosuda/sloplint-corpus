import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_26_48_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,4,5,11,0,7,3,3,3,4,0,4,47,31,13,1,17,16,4,1,1,3,1,2,0,0,0,6,2,2,1,3,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,0,4,2,2,2,0,10,19,4,0,12,18,0,5,24,46,37,6,2,32,3,1,3,1,6,29,9,34,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,23,4,14,7,28,20,10,4,44,0,8,66,49,58,777,12,22,51,3,1,3,3,25,0,5,0,8,5,2,63,25,11,104,51,20,4,37,9,0,13,11,0,3,0,6,14,0,2,0,8,1,2,0,7,4,10,6,5,2,3,2,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,5,1,12,11,13,5,1,14,1,1,0,8,8,10,13,7,7,15,0,6,5,1,9,2,0,5,7,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,2,1,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,2,7,1,4,15,7,2,0,2,6,9,16,11,1,2,5,1,2,6,2,5,4,3,11,1,8,0,6,0,1,1,0,11,1,8,35,6,1,3,6,1,0,1,6,2,2,4,3,4,1,4,1,13,9,12,0,3,2,31,84,22,38,4,0,4,10,8,1,2,22,20,5,103,16,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,1,0,0,2,0,0,0,0,3,0,1,3,0,1,3,0,0,0,0,2,3,0,1,2,1,0,2,0,0,1,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,0,1,2,1,5,0,1,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,2,0,0,0,5,0,0,2,0,5,0,1,3,0,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,6,0,4,15,0,18,2,3,1,0,8,11,0,12,3,1,2,4,0,0,7,1,11,16,0,8,2,8,6,6,18,0,22,0,2,4,6,79]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,5,1,0,0,0,0,0,0,1,0,0,0,2,1,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,3,0,0,0,0,1,0,0,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,97,2,5,2,0,2,0,2,1,6,1,1,3,4,1,1,1,0,2,1,0,3,19,2,5,1,3,1,2,4,0,1,1,0,1,3,1,0,0,4,14,6,1,0,1,0,1,0,7,2,0,0,0,3,2,2,0,1,1,3,0,1,0,2,0,4,0,0,0,0,1,3,0,3,0,2,1,4,1,0,0,0,0,0,0,4,0,3,1,0,0,0,0,3,0,0,0,0,3,0,1,0,0,0,0,2,1,1,0,1,0,0,1,3,0,0,0,0,0,1,0,2,1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,5,3,0,0,11,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,3,3,0,0,0,0,1,1,0,0,0,0,141,0,15,4,1,0,0,0,0,0,0,0,18,1,0,0,0,1,0,0,1,1,0,2,5,0,0,8,0,0,0,0,0,0,4,0,2,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,6,3,0,0,1,2,4,7,2,2,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [174,63]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,159,6,27,3,1,3,2,0,14,5,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [10,0,6,0,0,0,2,2,130,74,3,6,0,3,14,0,8,0,2,0,3,4,1,4,1,1,1,0,2,3,1,0,0,1,2]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,9,1,0,0,0,1,0,0,140,0,15,4,0,0,0,0,0,0,0,0,0,23,3,1,19,0,0,0,0,6,1,0,2,1,0,0,0,1,0,0,0,0,7,1,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,106,7,0,1,4,4,7,0,20,3,1,17,1,0,0,0,1,2,7,2,0,3,0,3,0,1,0,2,0,0,10,2,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,197,16,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,0,7,45,64,4,1,1,21,18,5,10,0,1,1,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [173,6,0,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,7,65,3,31,1,9,0,38,2,6,0,0,1,0,6,16,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,0,0,3,104,3,0,1,2,1,22,4,6,3,7,4,3,0,0,3,0,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [160]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [62,8,2,36,22,12,10,0,0,2,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,0,0,36,35,7,9,0,4,1,0,1,1,2,28,4,4,2,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,136]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,1,100,9,7,0,1,4,4,8,28,35,0,4,3,1,0,0,0,1,0,2,7,1,1,0,4,2,10,0,1,0,1]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [2,5,4,0,1,0,0,6,126,15,3,0,0,0,0,0,0,0,0,0,5,4,6,5,1,1,0,2,1,1,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,10,1,0,1,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,1,132,17,15,1,0,0,8,2,3,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,7,64,5,30,5,4,1,0,1,0,0,16,5,9,2,5,11,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [168]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [19,43,63,4,1,2,26,9,3,7,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [7,2,71,54,17,0,12,0,0,0,0,0,2,1,0,1,3,4,0,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,0,3,77,30,12,0,30,0,9,0,1,1,0,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,43,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,0,141,9,1,0,2,2,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,0,35,7,13,3,4,35,2,4,2,0,1,5,9,11,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [138]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,0,0,37,21,8,2,5,30,10,1,0,3,13,3,13,0,0,0,0,0,4,0,1,3,9]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [8,6,34,0,0,3,0,16,81]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [21,3,1,9,24,2,3,31,2,7,1,30]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [21,1,16,7,2,17,30,32,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [42]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [27,33,7,7,7,2,13,23,10]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,0,3,61,7,22,8,2,1,0,1,2,1,29,0,1,1,3,3,0,0,3,0]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [140,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,35,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [25,39]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,2,2,124,6,0,1,0,1,0,2,2]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [1,0,0,19,4,27,8,7,7,8,0,3,1,0,1,5,5,25,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15,69]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,14,4,9,4,2,14,8,28,8,24,6,0]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [11,29,0,0,3,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,4,93,27]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [60,16]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13,2,10,16,14,2,7,0,7,0,2,1,0,1,1,2,5,27,1]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [5,10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [33,8,5,23]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [35,8,29,18,13,1]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [65]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,2,10,13,21,14,2,7,8,0,2,1,0,1,1,2,5,10,12,0,1,0,1,1,2]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [1,0,36,52,21,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [66,16,24]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [85]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,23,3,8,0,5,4,0,0,6,2,0,1,1,1,0,3,0,0,5]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [5,0,37,26,13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,71]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10,0,1,11,1,43,17,4,3,30,1,3,4,1,0,1,0,0,25,0,0,2,1,0,5,4,17,2,1,1,5,0,4,0,0,2,0,2,0,0,0,1,0,0,20]
noncomputable def av057 := keep p057 av016
def p058 : List ℕ := [8,2,1,0,0,69,48,13,1,3,0,0,0,15,1,3,1,1,1,3,0,0,0,2,1,0,0,0,0,6,2,14,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,6,117,16,0,14,0,0,0,0,4,1,0,1,3,13,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,6,36,0,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [43,61,9,1,19]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,0,3,59,42,3,0,1,2,1,19,9,2,1,0,4,3,0,0,3,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [5,146,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [30,10,104,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [31,10,2,21,2,71,1]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [5,6,34,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,13,4,19,8,15,8,7,7,2,26,18]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [75]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,2,2,8,10,46,7,8,0,4,1,0,1,1,3,20,6,0,0,1,0,1,0,1,1]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [2,2,32,10,2,0,0,5,4,0,0,7,2,0,1,2,1,0,0,4,0,28]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [9,18]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [26,4,9,4,0,2,14,3,3,2,35,3,0,1,2,1,22,9,7,1,0]
noncomputable def av072 := keep p072 av058
def p073 : List ℕ := [9,7,29,0,0,3,0,13,8,33,16,0,12,0,0,0,0,1,1,0,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [40,93]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [30,9,6,13,2,6,8,0,4,1,0,1,1,3,36,14]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [42]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [39,8,5,15,4,3,4,30,9]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [10,7,2,4,5,9,6,13,2,6,8,0,4,1,0,1,1,0,2,29,1]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [2,6,10,19,31,28,7,5,9,3,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,26,5,1,9,0,0,5,11,29,0,8,0,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [29,14,10,0,1,1,2,3,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,25,4,3,2,3,0,0,5,3,0,0,5,2,0,1,1,0,2,0,3,3,15,7]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [8,4,5,0,0,3,0,7,0,18]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [12,63]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,2,32,6,6,3,23,0,3,0,4,0,3,3,0]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [12,55]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9,3,4,2,0,3,1,2,5,4,5,9,10]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [24,0,13]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [27,20,27]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [49]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,1,3,2,8,13,21,14,2,7,0,7,0,0,3,1,0,1,1,0,2,5,17,6,0,0,5,1,6,0,4,0,3,0,2,0]
noncomputable def av093 := keep p093 av072
def p094 : List ℕ := [6,6,27,0,0,4,41,15,11,0,2,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,105,0,1,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [5,112]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [35,9,5,16,7,35]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,7,20,4,3,0,5,4,0,0,8,0,1,1,1,0,0,3,0,31]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [11,28,36]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,3,28,25,10,12,0,2,3]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [86]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,7,20,4,2,0,0,4,0,4,0,0,4,3,0,1,1,1,0,0,3,0,2,10,5]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [2,80,0,1,0,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [92]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [85]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,3,6,5,4,23,10,1]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [55,24,1,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [27,13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [18,8,13,13,28]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [55,17]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,5,3,9,9,0,7,1,3,6,10,9,7,0,0,0,0]
noncomputable def av111 := keep p111 av102
def p112 : List ℕ := [21,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [31,13,9]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [33,18,3,0,18,4]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [69]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6,5,3,4,4,6,1,2,8,2,0,0,1,1,0,3]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [33]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [12,6,3,14,10]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [23]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [37,3,3]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [56]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [39,6,4,8,0,1,1]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [54]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [41]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [53]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [2,36,12,0,5,4,0,5,3,0,1,1,1,0,0,3,0,3,10,21,0,2,0,1,1]
noncomputable def av126 := keep p126 av093
def p127 : List ℕ := [3,1,67,13,11,0,0,1,2,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,2,89,7]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,5]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [67,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,5,0,4,2,17,13,0,3,2,1,5,24,4,0,0,0]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [7,30]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,79]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [37,22,2]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [2,56,2,2,18]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [8,0,4,2,17,13,0,3,2,1,5,8,2,1,12]
noncomputable def av136 := keep p136 av126
def p137 : List ℕ := [0,2,1,28,1,25,10,3,6,0,2,2,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [64]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [59]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [60,4]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [31,10,14,3,4,3,0,6,6,7]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [11,1,0,0,36,2,18,3,6,32,3,0,1,2,1,42,5,1,1,1,4,0,0,2,2,0,1,6,18]
noncomputable def av143 := keep p143 av057
def p144 : List ℕ := [1,6,1,107,0,13,1,2,0,0,0,0,18,0,6,1,1,0,1,6]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [8,6,33,0,0,3,0,15,8,64,1,5,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [167]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [27,26,8,6,15,7,29,23]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [16,5,4,4,4,4,8,2,8,3,2,6,8,0,4,1,0,1,1,3,20,9,2,4]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [42]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,6,30,8,9,0,6,12,36,1,5,9,4,1,1]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [8,41,3,7,0,1,2,2,4,0,19,11,8,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [35]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,1,3,10,10,4,35,7,7,0,7,0,4,1,0,1,1,0,2,4,15,9,3,2,1,0,6,0,4,0,3,0,2,0,1,1]
noncomputable def av153 := keep p153 av144
def p154 : List ℕ := [12,30,1,65,12,0,0,1,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,3,1,31,6,1,2,1,5,5,10,0,1,2,2,0,3,0,17,10,0,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,1,10,12,4,2,6,1,2,0,0,4,0,4,0,0,9,0,1,1,0,2,0,3,0,17,8,1]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [36]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [95]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,3,2,17,3,3,2,0,5,1,6,4,26,0,0]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [5,38]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [61]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [1,33,31,1,10,0,2]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [61,20]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,4,1,29,2,13,0,0,5,5,0,5,3,0,1,1,0,2,0,3,0,18,8,5,2,0,1,0,0,1,1]
noncomputable def av166 := keep p166 av153
def p167 : List ℕ := [2,98,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,2,4,35,9,1,6,4,28,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [26,15,34,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [71]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6,4,18,3,12,6,2,1,0,5,4,16,10,0,3]
noncomputable def av171 := keep p171 av166
def p172 : List ℕ := [2,84,0,1,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,39,1,21]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [11,2,26,1,0,0,19,8]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [0,0,0,53,2,0,2,19]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [2,2,6,29,1,0,0,12,0,1,0,2,0,3,3,6,4,0,0,0,0]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [6,5,20]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [26,8,16,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,0,52,0]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [0,70]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [52]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [10,40]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [12,8,2,2,4,4,4,4,2,10,1,0,0,0,5,0,4,0,0,0,0,6,0,2,0,1,1,0,4,0,0,0,0,0,1,0,2,0,5,22,9,3,4,1,0]
noncomputable def av185 := keep p185 av143
def p186 : List ℕ := [10,6,25,0,0,3,0,8,3,16,0,12,1,2,0,0,0,0,15,0,3,1,1,0,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [15,8,14,0,0,0,18,24,12,0,0,1,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [8,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [10,2,12,4,2,10,0,4,3,5,17,10,0,6]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [11,9,17,0,60]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [12,2,3,1,2,0,1,0,1,1,0,0,1,7,3,4,2,0,5,17,8,1]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [8,1,6,0,1,47,0,0,7,16]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [11,7,8,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [12,14,39,14]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [26]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [44]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [8,3,0,0,4,0,2,0,0,1,0,3,0,0,4,1,26,0,0]
noncomputable def av197 := keep p197 av191
def p198 : List ℕ := [9,49]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [10,0,6,0,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [35,19]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [13,2,2,1,10,7,1]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [12,39,16]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [27,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [10,0,0,0,3,2,0,2,6,20]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [20,0,18]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [8,3,37,6,5,0,5,18,8,5,5,2,14,1]
noncomputable def av206 := keep p206 av186
def p207 : List ℕ := [2,5,70,10,0,0,1,0,17,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [7,27,2,47,0,8,0,3]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [8,3,6,2,2,4,2,10,5,4,16,9]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [30]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [9,3,19,0,0,2,1,1,0,3,5,1,2,26,0,0,3,5,3]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [7,71]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [55]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [14,6,2,19,7,7,1]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [51]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [8,29,2,1,0,2,3,8,11]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [42,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [16]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [11,3,2,3,2,2,4,0,0,0,0,2,1,1,0,0,2,5,4,16,10,0,3]
noncomputable def av219 := keep p219 av206
def p220 : List ℕ := [2,5,59,0,1,0,3,5,3,3,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [74]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [50]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [38,6,1,2,3]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [37,0,2,30]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [22,1,12,0,3,2,0,0,2,3,6]
noncomputable def av225 := keep p225 av220
def p226 : List ℕ := [10,4,1,0,0,0,2,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [8,13,4,27]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [8,23,2,5,21]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [14,20,26]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [15,5]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [14,1,0,4,12,1]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [9,5,0,2]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [3,30,0,5,1,12]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [28,2]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [2,5,1,13,11,0,1,0,0,1,0,2,0,3,3,6,4,0,0,0,0,3,13,0]
noncomputable def av235 := keep p235 av219
def p236 : List ℕ := [36,23,3]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [58]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [36,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [16,6,10]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [9,34]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [9,6,5,0,12,0]
noncomputable def av241 := keep p241 av236
def p242 : List ℕ := [9,3,2,0,2,5]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [24,21]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [28]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [30,3,8,8]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [33]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [29,1,0,0,5]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [17,0,10,1,0,0,5]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [27]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [9,6,6,12,0,26]
noncomputable def av250 := keep p250 av235
def p251 : List ℕ := [55]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [9,3,1,4,0,5]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [33,11,8]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [30,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [30,0]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [34]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [32,1,5]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [30]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [20,12,2,8]
noncomputable def av259 := keep p259 av250
def p260 : List ℕ := [9,3,1,0,0,2,4,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [8,5,0,3]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [14,3]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [13,7,0,19,0]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [13,1,6,0,5]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [18,3,6,0,2,0,4,0,1,7,0]
noncomputable def av265 := keep p265 av259
def p266 : List ℕ := [17,1,4]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [9,3]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [15,6,0]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [24,0]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [27,0]
noncomputable def av270 := keep p270 av265
def p271 : List ℕ := [2,5,0,3,0,4,19,13,1,1,2,5,1,3,0,1,3,17,9,6,0,0,5,2,8,0,2,2,0,3,3,0,1,1]
noncomputable def av271 := keep p271 av185
def p272 : List ℕ := [7,4,23,0,0,3,0,19,0,12,1,2,0,1,18,2]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [70,0,11,0,2,0,1]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [2,0,75,0,1,0,10]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [40,2]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [35,11,6]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [19,9,5,1,9,6,0,3,3]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [6,36,2,2]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [47]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [35,1,18,0,3,3,6,6,0,2,0,1]
noncomputable def av280 := keep p280 av274
def p281 : List ℕ := [6,22,8,8,0,2,2,1]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [46]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [3,4,22,5,1,2,8,0,1,0,2,0,3,3,6,4,0,1,0,10]
noncomputable def av283 := keep p283 av273
def p284 : List ℕ := [2,45]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [38]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [21,24,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [30]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [43]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [42,4]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [47,16,0,2,0,1]
noncomputable def av290 := keep p290 av284
def p291 : List ℕ := [21,16,6,1,2,8]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [12,26,1,6,0]
noncomputable def av292 := keep p292 av283
def p293 : List ℕ := [18]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [61]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [20,23,2,8]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [26,2,9]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [21,15,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [2,38]
noncomputable def av298 := keep p298 av295
def p299 : List ℕ := [39,2,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [39,2,0,5]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [28]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [28,10]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [2,42,2,12,0]
noncomputable def av303 := keep p303 av292
def p304 : List ℕ := [60]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [42]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [42,3]
noncomputable def av306 := keep p306 av303
def p307 : List ℕ := [8,5,6,2,5,0,5,1,2,8,0,1,0,2,0,0,2,3,8]
noncomputable def av307 := keep p307 av272
def p308 : List ℕ := [3,42,5,0,10,0,2,0,1,10]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [24,10,22,0,0,0,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [40]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [41,3]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [2,32,4,1]
noncomputable def av312 := keep p312 av309
def p313 : List ℕ := [23,2]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [42,7]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [23,13,9]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [25]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [15,5,13,0,3,1,3,4]
noncomputable def av317 := keep p317 av309
def p318 : List ℕ := [2,19,21]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [23]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [14,8,11,7]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [15,6,2,9,1,1,4,1]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [2]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [2,30,4]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [2,39,1,3,20]
noncomputable def av324 := keep p324 av308
def p325 : List ℕ := [34,19]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [59]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [59]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [14,24,1,0,3,2]
noncomputable def av328 := keep p328 av325
def p329 : List ℕ := [61]
noncomputable def av329 := keep p329 av324
def p330 : List ℕ := [22,13,1,0,3,1,0,2,3,6,4,2,2]
noncomputable def av330 := keep p330 av307
def p331 : List ℕ := [24,19,9,1,0]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [16,7,2,8,13]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [46,12]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [33,2,0,5]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [33,2,0,5]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [16,16,0]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [16,16,0,0,0,0,5]
noncomputable def av337 := keep p337 av332
def p338 : List ℕ := [3,33,2,0,5,16]
noncomputable def av338 := keep p338 av331
def p339 : List ℕ := [45,0]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [2,34]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [22]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [24]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [25,9]
noncomputable def av343 := keep p343 av340
def p344 : List ℕ := [23,12]
noncomputable def av344 := keep p344 av339
def p345 : List ℕ := [25]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [25]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [38,2]
noncomputable def av347 := keep p347 av338
def p348 : List ℕ := [3,34,0,0,0,0,6,0,0,17]
noncomputable def av348 := keep p348 av330
def p349 : List ℕ := [40,4]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [37]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [2,0,5,34,1,11,0,1,0,4,0,0,2,3,13,22,3]
noncomputable def av351 := keep p351 av271
def p352 : List ℕ := [33,20,0,3,3,1,2,0,0,0,14,2,0,1,0,0,2,1,1]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [3,1,66,0,6]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [7,29,30,0]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [49]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [49]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [51,1]
noncomputable def av357 := keep p357 av353
def p358 : List ℕ := [53,1,3,3]
noncomputable def av358 := keep p358 av352
def p359 : List ℕ := [9,20,2,15,0,4,0,1,0,2,0,1,2,9,14,0,2,1]
noncomputable def av359 := keep p359 av351
def p360 : List ℕ := [3,1,43,5,0,0,0,9,0,1,0,0,1,0,1,1,2]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [30,21,2,3,0,0,0]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [50]
noncomputable def av362 := keep p362 av360
def p363 : List ℕ := [48,1,0,0,0,9]
noncomputable def av363 := keep p363 av359
end State
namespace L000
def region : Geom := ⟨20,64,26,27,48,49,16,23⟩
noncomputable def hor := Physical.table [(39,8),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,15904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88546565 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,26,27,48,49,23,24⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92393139 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,52,53,96,98,6,7⟩
noncomputable def hor := Physical.table [(39,8),(0,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79901333 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,104,105,192,196,7,8⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,63),(0,6),(0,2),(0,2147352595),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,268434432),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92229046 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,105,106,192,196,14,15⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99845157 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,210,212,384,388,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,509),(0,62),(0,6),(0,2),(0,2138963987)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104104342 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,210,212,388,392,30,31⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114130318 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,420,424,776,780,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117133440 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,420,424,780,784,62,63⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123145839 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,420,424,780,784,63,64⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123929191 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,106,107,192,196,24,27⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101098860 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,1696,1712,3072,3132,27,28⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108280866 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1696,1712,3132,3136,27,28⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112422394 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,214,216,384,388,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,15904),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106086401 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,428,432,776,780,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111558284 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,428,432,780,784,48,51⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117676302 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,428,432,780,784,102,103⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123329218 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,256,428,432,780,784,103,104⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123587218 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,428,430,768,776,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109885777 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,430,432,768,776,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115887218 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,3440,3456,6144,6200,27,28⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120650308 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,3440,3456,6200,6208,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123237098 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,856,860,1552,1560,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115436570 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,856,860,1552,1560,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117676909 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,856,860,1560,1568,26,27⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121508883 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,856,860,1560,1568,54,55⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129066607 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,856,860,1560,1568,55,56⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130714204 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,860,864,1552,1560,52,53⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122375182 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,860,864,1552,1560,53,54⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123035837 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1720,1728,3104,3112,54,55⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126114222 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1720,1728,3104,3112,55,56⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128729087 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1720,1728,3112,3120,54,55⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133135377 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1720,1728,3112,3120,55,56⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134661385 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1720,1728,3120,3128,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132084058 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1720,1728,3128,3136,52,53⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134437720 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1720,1728,3128,3136,53,54⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136228455 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,1720,1724,3120,3136,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140212798 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1724,1728,3120,3136,54,55⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143553239 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1724,1728,3120,3136,55,56⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145464715 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,212,214,384,388,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,15904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107180120 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,212,214,384,388,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111434367 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,424,426,776,784,28,29⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113183997 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,424,426,776,784,29,30⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118638435 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,852,856,1552,1560,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116453281 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,852,856,1552,1560,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122408052 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,852,856,1552,1560,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123934060 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,852,856,1560,1568,28,29⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126691543 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,852,856,1560,1568,58,59⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135597034 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,852,856,1560,1568,59,60⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136770260 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,428,430,768,776,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117459606 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,1712,1720,3072,3096,29,30⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122788147 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,1712,1720,3096,3104,29,30⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127733361 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,860,864,1536,1544,28,29⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124782453 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,860,864,1544,1552,56,57⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129916589 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,860,864,1544,1552,57,58⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133996589 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,860,864,1536,1544,58,59⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132224155 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,860,864,1536,1544,59,60⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132889043 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1720,1724,3088,3104,58,59⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134501834 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1720,1724,3088,3104,59,60⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135858487 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,3448,3456,6176,6192,29,30⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138479380 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3448,3456,6192,6208,58,59⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139999508 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3448,3456,6192,6208,59,60⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143875026 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,856,860,1552,1560,56,57⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124682261 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,856,860,1552,1560,57,58⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129405583 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1712,1720,3104,3112,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131211004 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1712,1720,3104,3112,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133099290 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1712,1720,3112,3120,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139203916 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1712,1720,3112,3120,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139627756 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,3440,3448,6208,6224,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133475288 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,3440,3448,6224,6240,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137616816 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,1724,1728,3104,3120,112,113⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139547343 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,1724,1728,3104,3120,113,114⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140095412 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,3448,3456,6208,6224,57,58⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139553093 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,3448,3456,6224,6240,57,58⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147570139 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,3440,3448,6208,6224,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136686566 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,3440,3448,6208,6224,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141366537 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,3440,3448,6224,6240,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143804141 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,3440,3448,6224,6240,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147945669 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3448,3456,6208,6224,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145009919 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,6896,6912,12416,12432,59,60⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147776228 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,6896,6912,12432,12448,118,119⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148997274 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,6896,6912,12432,12448,119,120⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149568033 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,3448,3456,6224,6240,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152258403 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,3448,3456,6224,6240,118,119⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149238614 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,3448,3456,6224,6240,119,120⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153380142 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,1712,1720,3120,3128,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137489637 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,1712,1720,3128,3136,56,57⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138605867 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1712,1720,3128,3136,57,58⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142039977 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1712,1720,3120,3128,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141140422 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,1712,1720,3120,3128,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146253261 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,1712,1720,3128,3136,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805843),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920405174910987),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147633702 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,1720,1724,3120,3136,112,113⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143391689 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,1720,1724,3120,3136,113,114⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144687860 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1724,1728,3120,3136,56,57⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147267207 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,860,864,1560,1568,57,58⟩
noncomputable def hor := Physical.table [(39,16),(0,8589871251),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920405166522379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147948073 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,860,864,1560,1568,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805659),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148604167 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,424,426,768,776,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,15904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108845226 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,424,426,768,776,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115328444 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,852,856,1536,1544,15,16⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119564836 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,852,856,1544,1552,30,31⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123854262 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,852,856,1544,1552,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130128120 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,852,856,1544,1552,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130724848 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,848,852,1552,1560,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119538362 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,848,852,1552,1560,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128627830 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,1704,1712,3104,3112,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130087363 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,1704,1712,3112,3120,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134228891 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,64,6816,6840,12416,12448,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133424296 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,64,6840,6848,12416,12448,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137123459 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1704,1712,3112,3120,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139407197 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,1704,1712,3112,3120,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143853474 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,848,852,1560,1568,30,31⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133356295 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,1696,1700,3120,3136,31,32⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135992317 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1700,1704,3120,3136,62,63⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137946484 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,1700,1704,3120,3136,63,64⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141822002 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,1704,1708,3120,3136,60,61⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137537345 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1704,1708,3120,3136,61,62⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139340997 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,64,6832,6848,12480,12496,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139749530 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,64,6832,6848,12496,12544,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147425460 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,64,3408,3416,6240,6256,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145541152 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,64,6832,6848,12480,12496,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149160878 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,64,6832,6848,12496,12512,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149776183 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,3408,3416,6256,6272,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148547260 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,3408,3416,6256,6272,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148878179 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,64,3416,3424,6256,6272,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805715),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150293836 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,856,860,1536,1544,30,31⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127396596 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,856,860,1536,1544,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133195634 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,856,860,1536,1544,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134799050 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,1720,1728,3072,3080,30,31⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136852676 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,3440,3448,6160,6176,30,31⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137027773 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,3448,3456,6160,6176,60,61⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138020304 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,3448,3456,6160,6176,61,62⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141895822 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,64,6880,6896,12288,12336,31,32⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140387921 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,64,6880,6896,12336,12352,31,32⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144345557 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,3448,3456,6144,6160,62,63⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141042987 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,3448,3456,6160,6176,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146709240 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,3448,3456,6144,6160,63,64⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146238047 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,3448,3456,6160,6176,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150739929 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,3424,3436,6176,6208,30,31⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133618669 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,3436,3440,6176,6208,60,61⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136821316 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,3436,3440,6176,6208,61,62⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137253583 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,1712,1716,3088,3104,124,127⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136377660 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,1712,1716,3088,3104,127,128⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140253178 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,3432,3440,6176,6192,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137623802 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,3432,3440,6176,6192,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141499320 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,3432,3440,6192,6208,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143091900 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,6864,6872,12384,12416,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146004374 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,128,6872,6880,12384,12416,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146358413 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,3440,3448,6176,6192,60,61⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137272560 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,3440,3448,6176,6192,61,62⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141148078 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,3440,3448,6192,6208,60,61⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144054572 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,3440,3448,6192,6208,61,62⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145260679 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,3448,3456,6176,6192,60,61⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146624135 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,3448,3456,6176,6192,61,62⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147488777 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,3448,3456,6192,6208,120,121⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147981199 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,3448,3456,6192,6208,121,122⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148688218 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,128,6896,6912,12384,12400,61,62⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150494001 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,128,13792,13808,24800,24832,61,62⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151854509 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,128,13808,13824,24800,24832,61,62⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152772420 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,3440,3448,6176,6192,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145593552 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,128,6880,6888,12384,12416,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147046210 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,256,6888,6896,12384,12416,124,125⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149396604 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,6888,6896,12384,12416,125,126⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149748128 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,128,6896,6912,12352,12368,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149072052 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨40960,128,55168,55280,98944,99072,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150967235 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨40960,128,55280,55296,98944,99072,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152263406 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,256,13792,13808,24768,24800,124,125⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149917550 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,256,13792,13808,24768,24800,125,126⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151213721 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨10240,128,13792,13808,24800,24832,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153217867 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,256,6904,6912,12384,12416,124,125⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153527877 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,6904,6912,12384,12416,125,126⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154428777 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,3440,3448,6176,6192,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148405579 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,128,13760,13776,24768,24800,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148104753 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,128,13760,13776,24800,24832,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150353212 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,256,13776,13792,24768,24800,126,127⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150353212 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,256,13776,13792,24768,24800,127,128⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151649383 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,256,13776,13792,24800,24832,126,127⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152735618 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,256,13776,13792,24800,24832,127,128⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836339),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153636518 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,256,6896,6912,12352,12368,126,127⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151282094 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,6896,6912,12352,12368,127,128⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1016),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153312716 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,128,13792,13808,24736,24768,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153020032 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,128,13808,13824,24736,24768,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589901843),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155595907 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨20480,128,27584,27616,49536,49568,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154272188 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨20480,128,27616,27648,49536,49568,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155582353 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,128,13792,13824,24784,24800,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920422279282699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154991506 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,128,6896,6912,12400,12416,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589805619),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154434964 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,128,3424,3432,6208,6224,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133901169 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,128,3424,3432,6208,6224,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135132398 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,3432,3440,6208,6224,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139897929 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,256,3432,3440,6208,6224,122,123⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142509952 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,3432,3440,6208,6224,123,124⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142840871 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,64,3424,3432,6224,6240,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144058676 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,128,3432,3440,6224,6240,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147712493 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,128,3432,3440,6224,6240,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149355868 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,128,3424,3432,6208,6224,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142440967 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,128,6864,6880,12416,12432,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145632316 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,6864,6880,12432,12448,124,125⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145686006 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,256,13728,13744,24864,24896,125,126⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145686006 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,256,13744,13760,24864,24896,125,126⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147587261 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,128,3424,3432,6224,6240,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148518891 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,128,3432,3440,6224,6240,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151024663 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,128,13696,13728,24832,24880,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143594381 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,128,13696,13728,24880,24896,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147735909 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,128,13728,13744,24832,24864,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146864990 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,128,13744,13760,24832,24864,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149287103 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,256,13728,13744,24864,24896,126,127⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146135032 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,256,13728,13744,24864,24896,127,128⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148729701 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨10240,512,13744,13760,24864,24896,252,253⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149122522 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,512,13744,13760,24864,24896,253,254⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150712207 := PieceCheck.leaf _ _ _ _ 1000000000 896170673 443709503 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨10240,256,13744,13760,24864,24896,127,128⟩
noncomputable def hor := Physical.table [(38,4),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151613107 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,3424,3432,6224,6240,126,127⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149038224 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,256,3424,3432,6224,6240,127,128⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150681599 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,3432,3440,6224,6240,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920405166522379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151395321 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10240,128,13760,13784,24832,24896,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144723496 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨10240,128,13784,13792,24832,24896,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147141406 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,128,6880,6896,12416,12432,61,62⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148262180 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,128,13760,13776,24864,24896,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147504530 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨10240,256,13776,13792,24864,24896,122,123⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149099163 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨10240,256,13776,13792,24864,24896,123,124⟩
noncomputable def hor := Physical.table [(39,16),(0,8589840467),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150688848 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,256,6896,6904,12416,12448,120,121⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148920348 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨5120,256,6896,6904,12416,12448,121,122⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836339),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150510033 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,128,6904,6912,12416,12448,60,61⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151334498 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,256,3448,3456,6208,6224,122,123⟩
noncomputable def hor := Physical.table [(38,4),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152047986 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,256,3448,3456,6208,6224,123,124⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152816201 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,128,6880,6896,12448,12464,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151128713 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨5120,128,6880,6896,12448,12464,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151128713 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨5120,64,6896,6912,12448,12464,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589887507),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150526226 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,64,3440,3456,6232,6240,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589822227),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920439459151883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150664341 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨10240,128,13760,13776,24832,24864,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149150195 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨10240,128,13776,13792,24832,24864,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152137685 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨40960,128,55040,55056,99328,99456,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152137685 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨40960,128,55056,55168,99328,99456,63,64⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153730458 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨5120,64,6896,6912,12416,12432,31,32⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589871123),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153276869 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨10240,256,13760,13776,24864,24896,124,125⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150375466 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨10240,256,13776,13792,24864,24896,124,125⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151965151 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨5120,256,6880,6896,12432,12448,125,126⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152269323 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨5120,256,6880,6896,12432,12448,126,127⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589887827),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152376869 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,256,6880,6896,12432,12448,127,128⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589805619),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152376869 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨5120,64,6896,6912,12432,12448,31,32⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589826387),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151943679 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨1280,128,1720,1728,3112,3120,62,63⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150938531 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨1280,128,1720,1728,3112,3120,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1021),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151428119 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨2560,128,3424,3432,6240,6256,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147706036 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨2560,128,3424,3432,6240,6256,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149349411 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨2560,64,3432,3440,6240,6256,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149349411 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨1280,64,1712,1720,3128,3136,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920679977320459),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149123457 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨640,64,860,864,1560,1568,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305589882891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150189122 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨1280,128,1712,1716,3120,3136,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151081448 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨1280,128,1712,1716,3120,3136,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920405166522379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151590657 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨1280,64,1716,1728,3120,3136,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,8589871123),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,62),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150502505 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L247
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60323430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60323430 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60323430 85542478 = true) ∧ (PieceCheck.feeOK ⟨20,64,26,27,48,49,16,23⟩ (235268679/250000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 85542478 88546565 = true) ∧ (PieceCheck.feeOK ⟨20,64,26,27,48,49,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p003 State.av001 85542478 92393139 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 60323430 67622490 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60323430 85542478 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,64,26,27,48,49,16,23⟩ (235268679/250000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 85542478 88546565 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,64,26,27,48,49,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p003 State.av001 85542478 92393139 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 60323430 67622490 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,52,53,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 67622490 79901333 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 79901333 89809517 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,105,192,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 89809517 92229046 = true) ∧ (PieceCheck.feeOK ⟨80,16,105,106,192,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av006 89809517 94452910 = true) ∧ (PieceCheck.feeOK ⟨80,32,105,106,192,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 94452910 99845157 = true) ∧ (PieceCheck.feeOK ⟨80,32,105,106,192,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av008 94452910 104104342 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 67622490 79901333 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 79901333 89809517 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,104,105,192,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 89809517 92229046 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,105,106,192,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av006 89809517 94452910 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,105,106,192,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 94452910 99845157 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,105,106,192,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av008 94452910 104104342 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p011 State.av010 104104342 109988790 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,388,392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 109988790 114130318 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,388,392,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p013 State.av011 109988790 117133440 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,780,784,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p014 State.av013 117133440 123145839 = true) ∧ (PieceCheck.feeOK ⟨320,128,420,424,780,784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p015 State.av014 123145839 123929191 = true) ∧ (PieceCheck.feeOK ⟨40,8,53,54,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av004 67622490 76797183 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p011 State.av010 104104342 109988790 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,388,392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 109988790 114130318 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,388,392,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p013 State.av011 109988790 117133440 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,780,784,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p014 State.av013 117133440 123145839 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,420,424,780,784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p015 State.av014 123145839 123929191 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av004 67622490 76797183 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,53,54,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 76797183 97333534 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,107,192,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 97333534 101098860 = true) ∧ (PieceCheck.feeOK ⟨80,64,106,107,192,196,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 101098860 108280866 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1712,3132,3136,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av019 108280866 112422394 = true) ∧ (PieceCheck.feeOK ⟨80,16,107,108,192,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av017 97333534 101256728 = true) ∧ (PieceCheck.feeOK ⟨80,32,107,108,192,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 101256728 106086401 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 76797183 97333534 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,106,107,192,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 97333534 101098860 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,64,106,107,192,196,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 101098860 108280866 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1712,3132,3136,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av019 108280866 112422394 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,107,108,192,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av017 97333534 101256728 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,107,108,192,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 101256728 106086401 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,214,216,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 106086401 110542196 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,776,780,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 110542196 111558284 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,780,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av023 110542196 117676302 = true) ∧ (PieceCheck.feeOK ⟨320,128,428,432,780,784,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p026 State.av025 117676302 123329218 = true) ∧ (PieceCheck.feeOK ⟨320,256,428,432,780,784,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p027 State.av026 123329218 123587218 = true) ∧ (PieceCheck.feeOK ⟨80,32,107,108,192,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av021 101256728 108123821 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,384,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 108123821 109885777 = true) ∧ (PieceCheck.feeOK ⟨320,32,430,432,768,776,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 109885777 115887218 = true) ∧ (PieceCheck.feeOK ⟨320,64,430,432,768,776,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p031 State.av030 115887218 119060623 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3456,6144,6200,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av031 119060623 120650308 = true) := by decide +kernel
end G005
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 106086401 110542196 = true := And.left (G005.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,776,780,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 110542196 111558284 = true := And.left (And.right (G005.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,780,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av023 110542196 117676302 = true := And.left (And.right (And.right (G005.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,428,432,780,784,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p026 State.av025 117676302 123329218 = true := And.left (And.right (And.right (And.right (G005.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,256,428,432,780,784,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p027 State.av026 123329218 123587218 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,107,108,192,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av021 101256728 108123821 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,384,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 108123821 109885777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,430,432,768,776,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 109885777 115887218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,430,432,768,776,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p031 State.av030 115887218 119060623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3456,6144,6200,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av031 119060623 120650308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F032
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3440,3456,6200,6208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av031 119060623 123237098 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,388,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p034 State.av028 108123821 114182862 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,430,776,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 114182862 114272737 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,860,1552,1560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 114272737 115436570 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1552,1560,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av036 115436570 117676909 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,860,1560,1568,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p038 State.av035 114272737 121508883 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1560,1568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av038 121508883 129066607 = true) ∧ (PieceCheck.feeOK ⟨640,128,856,860,1560,1568,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p040 State.av039 129066607 130714204 = true) ∧ (PieceCheck.feeOK ⟨320,32,430,432,776,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av034 114182862 119258921 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,1552,1560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 119258921 120698348 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1552,1560,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 120698348 122375182 = true) ∧ (PieceCheck.feeOK ⟨640,128,860,864,1552,1560,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p044 State.av043 122375182 123035837 = true) := by decide +kernel
end G006
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3456,6200,6208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av031 119060623 123237098 = true := And.left (G006.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,388,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p034 State.av028 108123821 114182862 = true := And.left (And.right (G006.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,428,430,776,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 114182862 114272737 = true := And.left (And.right (And.right (G006.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,32,856,860,1552,1560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 114272737 115436570 = true := And.left (And.right (And.right (And.right (G006.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1552,1560,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av036 115436570 117676909 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,856,860,1560,1568,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p038 State.av035 114272737 121508883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1560,1568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av038 121508883 129066607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,856,860,1560,1568,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p040 State.av039 129066607 130714204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,430,432,776,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av034 114182862 119258921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,1552,1560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 119258921 120698348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1552,1560,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 120698348 122375182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,860,864,1552,1560,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p044 State.av043 122375182 123035837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F044
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,860,864,1552,1560,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av042 120698348 125764819 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3104,3112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av045 125764819 126114222 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,3104,3112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p047 State.av046 126114222 128729087 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3112,3120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av045 125764819 133135377 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,3112,3120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p049 State.av048 133135377 134661385 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,1560,1568,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p050 State.av041 119258921 130418795 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1560,1568,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p051 State.av050 130418795 132084058 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3128,3136,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p052 State.av051 132084058 134437720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,3128,3136,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p053 State.av052 134437720 136228455 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1560,1568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av050 130418795 140212798 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,3120,3136,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 140212798 143553239 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1724,1728,3120,3136,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p056 State.av055 143553239 145464715 = true) := by decide +kernel
end G007
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1552,1560,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av042 120698348 125764819 = true := And.left (G007.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3104,3112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av045 125764819 126114222 = true := And.left (And.right (G007.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,3104,3112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p047 State.av046 126114222 128729087 = true := And.left (And.right (And.right (G007.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3112,3120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av045 125764819 133135377 = true := And.left (And.right (And.right (And.right (G007.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,3112,3120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p049 State.av048 133135377 134661385 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,1560,1568,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p050 State.av041 119258921 130418795 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1560,1568,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p051 State.av050 130418795 132084058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3128,3136,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p052 State.av051 132084058 134437720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,3128,3136,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p053 State.av052 134437720 136228455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1560,1568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av050 130418795 140212798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,3120,3136,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 140212798 143553239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,1724,1728,3120,3136,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p056 State.av055 143553239 145464715 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,53,54,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av016 76797183 91743842 = true) ∧ (PieceCheck.feeOK ⟨40,32,53,54,96,98,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 91743842 101684205 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,107,192,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 101684205 105554458 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,384,388,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 105554458 107180120 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,214,384,388,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p061 State.av060 107180120 111434367 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p062 State.av059 105554458 112291219 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,426,776,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 112291219 113183997 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av016 76797183 91743842 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨40,32,53,54,96,98,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 91743842 101684205 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,106,107,192,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 101684205 105554458 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,384,388,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 105554458 107180120 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,212,214,384,388,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p061 State.av060 107180120 111434367 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p062 State.av059 105554458 112291219 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,424,426,776,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 112291219 113183997 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F063
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,424,426,776,784,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p064 State.av063 113183997 118638435 = true) ∧ (PieceCheck.feeOK ⟨320,32,426,428,776,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av062 112291219 115175104 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,1552,1560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 115175104 116453281 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,1552,1560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p067 State.av066 116453281 122408052 = true) ∧ (PieceCheck.feeOK ⟨640,128,852,856,1552,1560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p068 State.av067 122408052 123934060 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,1560,1568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av065 115175104 126691543 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,1560,1568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p070 State.av069 126691543 135597034 = true) ∧ (PieceCheck.feeOK ⟨640,128,852,856,1560,1568,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p071 State.av070 135597034 136770260 = true) ∧ (PieceCheck.feeOK ⟨80,32,107,108,192,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p072 State.av058 101684205 111340436 = true) := by decide +kernel
end G009
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,424,426,776,784,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p064 State.av063 113183997 118638435 = true := And.left (G009.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,426,428,776,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av062 112291219 115175104 = true := And.left (And.right (G009.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,1552,1560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 115175104 116453281 = true := And.left (And.right (And.right (G009.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,1552,1560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p067 State.av066 116453281 122408052 = true := And.left (And.right (And.right (And.right (G009.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,852,856,1552,1560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p068 State.av067 122408052 123934060 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,1560,1568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av065 115175104 126691543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,1560,1568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p070 State.av069 126691543 135597034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,852,856,1560,1568,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p071 State.av070 135597034 136770260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,107,108,192,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p072 State.av058 101684205 111340436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F072
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,214,216,384,388,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 111340436 114847516 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,430,768,776,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 114847516 115273470 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,430,768,776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p075 State.av074 115273470 117459606 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,430,768,776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p076 State.av074 115273470 121198462 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3072,3096,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p077 State.av076 121198462 122788147 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3096,3104,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p078 State.av076 121198462 127733361 = true) ∧ (PieceCheck.feeOK ⟨320,32,430,432,768,776,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p079 State.av073 114847516 120314298 = true) ∧ (PieceCheck.feeOK ⟨320,64,430,432,768,776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p080 State.av079 120314298 124782453 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1544,1552,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 124782453 129916589 = true) ∧ (PieceCheck.feeOK ⟨640,128,860,864,1544,1552,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p082 State.av081 129916589 133996589 = true) := by decide +kernel
end G010
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,384,388,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 111340436 114847516 = true := And.left (G010.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,428,430,768,776,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 114847516 115273470 = true := And.left (And.right (G010.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,428,430,768,776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p075 State.av074 115273470 117459606 = true := And.left (And.right (And.right (G010.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,428,430,768,776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p076 State.av074 115273470 121198462 = true := And.left (And.right (And.right (And.right (G010.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3072,3096,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p077 State.av076 121198462 122788147 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3096,3104,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p078 State.av076 121198462 127733361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,430,432,768,776,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p079 State.av073 114847516 120314298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,430,432,768,776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p080 State.av079 120314298 124782453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1544,1552,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 124782453 129916589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,860,864,1544,1552,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p082 State.av081 129916589 133996589 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F082
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,430,432,768,776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p083 State.av079 120314298 130083904 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1536,1544,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p084 State.av083 130083904 132224155 = true) ∧ (PieceCheck.feeOK ⟨640,128,860,864,1536,1544,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p085 State.av084 132224155 132889043 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1544,1552,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p086 State.av083 130083904 134247201 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1724,3088,3104,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p087 State.av086 134247201 134501834 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1724,3088,3104,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p088 State.av087 134501834 135858487 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,3088,3104,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p089 State.av086 134247201 137531366 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,6176,6192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p090 State.av089 137531366 138479380 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,6192,6208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p091 State.av089 137531366 139999508 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6192,6208,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p092 State.av091 139999508 143875026 = true) := by decide +kernel
end G011
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,430,432,768,776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p083 State.av079 120314298 130083904 = true := And.left (G011.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1536,1544,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p084 State.av083 130083904 132224155 = true := And.left (And.right (G011.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,860,864,1536,1544,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p085 State.av084 132224155 132889043 = true := And.left (And.right (And.right (G011.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1544,1552,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p086 State.av083 130083904 134247201 = true := And.left (And.right (And.right (And.right (G011.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1724,3088,3104,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p087 State.av086 134247201 134501834 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1724,3088,3104,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p088 State.av087 134501834 135858487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,3088,3104,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p089 State.av086 134247201 137531366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,6176,6192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p090 State.av089 137531366 138479380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,6192,6208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p091 State.av089 137531366 139999508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6192,6208,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p092 State.av091 139999508 143875026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F092
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,214,216,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p093 State.av072 111340436 120414533 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,776,780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p094 State.av093 120414533 123109203 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,860,1552,1560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p095 State.av094 123109203 123856869 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1552,1560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p096 State.av095 123856869 124682261 = true) ∧ (PieceCheck.feeOK ⟨640,128,856,860,1552,1560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p097 State.av096 124682261 129405583 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1552,1560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p098 State.av095 123856869 131211004 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3104,3112,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p099 State.av098 131211004 133099290 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3112,3120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av098 131211004 139203916 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3112,3120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p101 State.av100 139203916 139627756 = true) := by decide +kernel
end G012
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p093 State.av072 111340436 120414533 = true := And.left (G012.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,776,780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p094 State.av093 120414533 123109203 = true := And.left (And.right (G012.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,32,856,860,1552,1560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p095 State.av094 123109203 123856869 = true := And.left (And.right (And.right (G012.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1552,1560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p096 State.av095 123856869 124682261 = true := And.left (And.right (And.right (And.right (G012.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,856,860,1552,1560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p097 State.av096 124682261 129405583 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1552,1560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p098 State.av095 123856869 131211004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3104,3112,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p099 State.av098 131211004 133099290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3112,3120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av098 131211004 139203916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3112,3120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p101 State.av100 139203916 139627756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F101
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,860,864,1552,1560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p102 State.av094 123109203 132062269 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1552,1560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p103 State.av102 132062269 132904529 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1724,3104,3120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 132904529 133475288 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3448,6224,6240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p105 State.av104 133475288 137616816 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,3104,3120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p106 State.av103 132904529 136683374 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1724,1728,3104,3120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 136683374 139547343 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1724,1728,3104,3120,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p108 State.av107 139547343 140095412 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1724,1728,3104,3120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p109 State.av106 136683374 139553093 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6224,6240,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p110 State.av109 139553093 147570139 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1552,1560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p111 State.av102 132062269 136368854 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3448,6208,6224,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p112 State.av111 136368854 136686566 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,6208,6224,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p113 State.av112 136686566 141366537 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3448,6224,6240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p114 State.av111 136368854 143804141 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,6224,6240,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p115 State.av114 143804141 147945669 = true) := by decide +kernel
end G013
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,1552,1560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p102 State.av094 123109203 132062269 = true := And.left (G013.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1552,1560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p103 State.av102 132062269 132904529 = true := And.left (And.right (G013.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1724,3104,3120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 132904529 133475288 = true := And.left (And.right (And.right (G013.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3448,6224,6240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p105 State.av104 133475288 137616816 = true := And.left (And.right (And.right (And.right (G013.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,3104,3120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p106 State.av103 132904529 136683374 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1724,1728,3104,3120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 136683374 139547343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,1724,1728,3104,3120,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p108 State.av107 139547343 140095412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,1724,1728,3104,3120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p109 State.av106 136683374 139553093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6224,6240,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p110 State.av109 139553093 147570139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1552,1560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p111 State.av102 132062269 136368854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3448,6208,6224,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p112 State.av111 136368854 136686566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,6208,6224,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p113 State.av112 136686566 141366537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3448,6224,6240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p114 State.av111 136368854 143804141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,6224,6240,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p115 State.av114 143804141 147945669 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F115
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1724,1728,3104,3120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p116 State.av111 136368854 144868443 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,6208,6224,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p117 State.av116 144868443 145009919 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6208,6224,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p118 State.av117 145009919 146186543 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6896,6912,12416,12432,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p119 State.av118 146186543 147776228 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6896,6912,12432,12448,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p120 State.av118 146186543 148997274 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6896,6912,12432,12448,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p121 State.av120 148997274 149568033 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,6224,6240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p122 State.av116 144868443 148116875 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6224,6240,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p123 State.av122 148116875 152258403 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6224,6240,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p124 State.av122 148116875 149238614 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3448,3456,6224,6240,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p125 State.av124 149238614 153380142 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,780,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p126 State.av093 120414533 133938253 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,860,1560,1568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 133938253 135768084 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1560,1568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 135768084 137489637 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3128,3136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 137489637 138605867 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3128,3136,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p130 State.av129 138605867 142039977 = true) := by decide +kernel
end G014
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,3104,3120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p116 State.av111 136368854 144868443 = true := And.left (G014.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,6208,6224,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p117 State.av116 144868443 145009919 = true := And.left (And.right (G014.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6208,6224,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p118 State.av117 145009919 146186543 = true := And.left (And.right (And.right (G014.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,128,6896,6912,12416,12432,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p119 State.av118 146186543 147776228 = true := And.left (And.right (And.right (And.right (G014.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,128,6896,6912,12432,12448,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p120 State.av118 146186543 148997274 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,256,6896,6912,12432,12448,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p121 State.av120 148997274 149568033 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,6224,6240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p122 State.av116 144868443 148116875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6224,6240,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p123 State.av122 148116875 152258403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6224,6240,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p124 State.av122 148116875 149238614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,3448,3456,6224,6240,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p125 State.av124 149238614 153380142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,780,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p126 State.av093 120414533 133938253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,856,860,1560,1568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 133938253 135768084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1560,1568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 135768084 137489637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3128,3136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 137489637 138605867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3128,3136,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p130 State.av129 138605867 142039977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F130
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,856,860,1560,1568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p131 State.av127 135768084 139338393 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3120,3128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p132 State.av131 139338393 140154741 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3120,3128,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p133 State.av132 140154741 141140422 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3120,3128,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p134 State.av132 140154741 146253261 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3128,3136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p135 State.av131 139338393 147633702 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,1560,1568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p136 State.av126 133938253 140289304 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1560,1568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 140289304 142776384 = true) ∧ (PieceCheck.feeOK ⟨640,128,860,864,1560,1568,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 142776384 143391689 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1720,1724,3120,3136,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p139 State.av138 143391689 144687860 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1724,1728,3120,3136,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p140 State.av138 143391689 147267207 = true) ∧ (PieceCheck.feeOK ⟨640,128,860,864,1560,1568,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p141 State.av137 142776384 147948073 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1560,1568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p142 State.av136 140289304 148604167 = true) := by decide +kernel
end G015
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1560,1568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p131 State.av127 135768084 139338393 = true := And.left (G015.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3120,3128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p132 State.av131 139338393 140154741 = true := And.left (And.right (G015.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3120,3128,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p133 State.av132 140154741 141140422 = true := And.left (And.right (And.right (G015.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3120,3128,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p134 State.av132 140154741 146253261 = true := And.left (And.right (And.right (And.right (G015.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3128,3136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p135 State.av131 139338393 147633702 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,1560,1568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p136 State.av126 133938253 140289304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1560,1568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 140289304 142776384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,860,864,1560,1568,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 142776384 143391689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,1720,1724,3120,3136,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p139 State.av138 143391689 144687860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,1724,1728,3120,3136,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p140 State.av138 143391689 147267207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,860,864,1560,1568,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p141 State.av137 142776384 147948073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1560,1568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p142 State.av136 140289304 148604167 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F142
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,53,54,96,98,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p143 State.av057 91743842 100179019 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,107,192,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p144 State.av143 100179019 106004625 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,384,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p145 State.av144 106004625 108456879 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,426,768,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p146 State.av145 108456879 108845226 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,426,768,776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av146 108845226 115328444 = true) ∧ (PieceCheck.feeOK ⟨320,32,426,428,768,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p148 State.av145 108456879 117975151 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,1536,1544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av148 117975151 119564836 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,1544,1552,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p150 State.av148 117975151 123854262 = true) := by decide +kernel
end G016
namespace F143
theorem valid : PieceCheck.feeOK ⟨40,32,53,54,96,98,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p143 State.av057 91743842 100179019 = true := And.left (G016.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,32,106,107,192,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p144 State.av143 100179019 106004625 = true := And.left (And.right (G016.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,384,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p145 State.av144 106004625 108456879 = true := And.left (And.right (And.right (G016.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,424,426,768,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p146 State.av145 108456879 108845226 = true := And.left (And.right (And.right (And.right (G016.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,424,426,768,776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av146 108845226 115328444 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,426,428,768,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p148 State.av145 108456879 117975151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,1536,1544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av148 117975151 119564836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,1544,1552,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p150 State.av148 117975151 123854262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F150
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,852,856,1544,1552,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p151 State.av150 123854262 130128120 = true) ∧ (PieceCheck.feeOK ⟨640,128,852,856,1544,1552,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p152 State.av151 130128120 130724848 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p153 State.av144 106004625 118062050 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p154 State.av153 118062050 119283729 = true) ∧ (PieceCheck.feeOK ⟨640,32,848,852,1552,1560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p155 State.av154 119283729 119538362 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,1552,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p156 State.av155 119538362 128627830 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,1552,1560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av154 119283729 129739878 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,1552,1560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 129739878 130087363 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,3112,3120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 130087363 134228891 = true) := by decide +kernel
end G017
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,1544,1552,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p151 State.av150 123854262 130128120 = true := And.left (G017.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,852,856,1544,1552,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p152 State.av151 130128120 130724848 = true := And.left (And.right (G017.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p153 State.av144 106004625 118062050 = true := And.left (And.right (And.right (G017.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p154 State.av153 118062050 119283729 = true := And.left (And.right (And.right (And.right (G017.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,848,852,1552,1560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p155 State.av154 119283729 119538362 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,1552,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p156 State.av155 119538362 128627830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,1552,1560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av154 119283729 129739878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,1552,1560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 129739878 130087363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,3112,3120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 130087363 134228891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F159
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,852,856,1552,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p160 State.av157 129739878 132851832 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,3104,3112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p161 State.av160 132851832 133247941 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6816,6840,12416,12448,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p162 State.av161 133247941 133424296 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6840,6848,12416,12448,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p163 State.av161 133247941 137123459 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,3112,3120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p164 State.av160 132851832 139407197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1704,1712,3112,3120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p165 State.av164 139407197 143853474 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p166 State.av153 118062050 132723161 = true) ∧ (PieceCheck.feeOK ⟨640,32,848,852,1560,1568,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p167 State.av166 132723161 133356295 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,1560,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p168 State.av167 133356295 135992317 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1700,1704,3120,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p169 State.av168 135992317 137946484 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1700,1704,3120,3136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p170 State.av169 137946484 141822002 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,1560,1568,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p171 State.av166 132723161 136248940 = true) := by decide +kernel
end G018
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,1552,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p160 State.av157 129739878 132851832 = true := And.left (G018.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,3104,3112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p161 State.av160 132851832 133247941 = true := And.left (And.right (G018.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,64,6816,6840,12416,12448,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p162 State.av161 133247941 133424296 = true := And.left (And.right (And.right (G018.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,64,6840,6848,12416,12448,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p163 State.av161 133247941 137123459 = true := And.left (And.right (And.right (And.right (G018.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,3112,3120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p164 State.av160 132851832 139407197 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,1704,1712,3112,3120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p165 State.av164 139407197 143853474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p166 State.av153 118062050 132723161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,32,848,852,1560,1568,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p167 State.av166 132723161 133356295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,1560,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p168 State.av167 133356295 135992317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,1700,1704,3120,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p169 State.av168 135992317 137946484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,1700,1704,3120,3136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p170 State.av169 137946484 141822002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,1560,1568,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p171 State.av166 132723161 136248940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F171
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,852,856,1560,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p172 State.av171 136248940 136922040 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1708,3120,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p173 State.av172 136922040 137537345 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1704,1708,3120,3136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p174 State.av173 137537345 139340997 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1708,1712,3120,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p175 State.av172 136922040 139749530 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6832,6848,12496,12544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p176 State.av175 139749530 147425460 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,1560,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p177 State.av171 136248940 144045025 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,3120,3128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p178 State.av177 144045025 145541152 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3416,3424,6240,6256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av178 145541152 149160878 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6832,6848,12496,12512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p180 State.av179 149160878 149776183 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,3128,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av177 144045025 147763908 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3408,3416,6256,6272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av181 147763908 148547260 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3416,6256,6272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p183 State.av182 148547260 148878179 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3416,3424,6256,6272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av181 147763908 150293836 = true) := by decide +kernel
end G019
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,1560,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p172 State.av171 136248940 136922040 = true := And.left (G019.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1708,3120,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p173 State.av172 136922040 137537345 = true := And.left (And.right (G019.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1704,1708,3120,3136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p174 State.av173 137537345 139340997 = true := And.left (And.right (And.right (G019.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,1708,1712,3120,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p175 State.av172 136922040 139749530 = true := And.left (And.right (And.right (And.right (G019.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,64,6832,6848,12496,12544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p176 State.av175 139749530 147425460 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,1560,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p177 State.av171 136248940 144045025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,3120,3128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p178 State.av177 144045025 145541152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,64,3416,3424,6240,6256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av178 145541152 149160878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,64,6832,6848,12496,12512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p180 State.av179 149160878 149776183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,3128,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av177 144045025 147763908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,64,3408,3416,6256,6272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av181 147763908 148547260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3416,6256,6272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p183 State.av182 148547260 148878179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,64,3416,3424,6256,6272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av181 147763908 150293836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F184
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,107,108,192,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av143 100179019 117073725 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,384,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 117073725 122451727 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p187 State.av186 122451727 126743742 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,860,1536,1544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av187 126743742 127396596 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1536,1544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p189 State.av188 127396596 133195634 = true) ∧ (PieceCheck.feeOK ⟨640,128,856,860,1536,1544,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p190 State.av189 133195634 134799050 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,1536,1544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p191 State.av187 126743742 130648220 = true) := by decide +kernel
end G020
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,107,108,192,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av143 100179019 117073725 = true := And.left (G020.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,384,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 117073725 122451727 = true := And.left (And.right (G020.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p187 State.av186 122451727 126743742 = true := And.left (And.right (And.right (G020.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,856,860,1536,1544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av187 126743742 127396596 = true := And.left (And.right (And.right (And.right (G020.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1536,1544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p189 State.av188 127396596 133195634 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,856,860,1536,1544,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p190 State.av189 133195634 134799050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,1536,1544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p191 State.av187 126743742 130648220 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F191
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,860,864,1536,1544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 130648220 134307293 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3072,3080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 134307293 136852676 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3080,3088,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p194 State.av192 134307293 137027773 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,6160,6176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p195 State.av194 137027773 138020304 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6160,6176,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p196 State.av195 138020304 141895822 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1536,1544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p197 State.av191 130648220 136950414 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1724,3072,3088,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p198 State.av197 136950414 138880631 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6880,6896,12288,12336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av198 138880631 140387921 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6880,6896,12336,12352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av198 138880631 144345557 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,3072,3088,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p201 State.av197 136950414 138660584 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1724,1728,3072,3088,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p202 State.av201 138660584 141042987 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6160,6176,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p203 State.av202 141042987 146709240 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1724,1728,3072,3088,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p204 State.av201 138660584 146238047 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6160,6176,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p205 State.av204 146238047 150739929 = true) := by decide +kernel
end G021
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1536,1544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 130648220 134307293 = true := And.left (G021.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3072,3080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 134307293 136852676 = true := And.left (And.right (G021.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3080,3088,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p194 State.av192 134307293 137027773 = true := And.left (And.right (And.right (G021.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,6160,6176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p195 State.av194 137027773 138020304 = true := And.left (And.right (And.right (And.right (G021.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6160,6176,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p196 State.av195 138020304 141895822 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1536,1544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p197 State.av191 130648220 136950414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1724,3072,3088,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p198 State.av197 136950414 138880631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,64,6880,6896,12288,12336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av198 138880631 140387921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,64,6880,6896,12336,12352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av198 138880631 144345557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,3072,3088,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p201 State.av197 136950414 138660584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,1724,1728,3072,3088,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p202 State.av201 138660584 141042987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6160,6176,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p203 State.av202 141042987 146709240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,1724,1728,3072,3088,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p204 State.av201 138660584 146238047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6160,6176,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p205 State.av204 146238047 150739929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F205
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,428,432,772,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p206 State.av186 122451727 128589598 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,860,1544,1552,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p207 State.av206 128589598 129598048 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1544,1552,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 129598048 133618669 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3436,3440,6176,6208,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p209 State.av208 133618669 136821316 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3436,3440,6176,6208,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p210 State.av209 136821316 137253583 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1544,1552,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p211 State.av207 129598048 135871219 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1716,3088,3104,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p212 State.av211 135871219 136377660 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1712,1716,3088,3104,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p213 State.av212 136377660 140253178 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1716,1720,3088,3104,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av211 135871219 137623802 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,6176,6192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p215 State.av214 137623802 141499320 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3432,3440,6192,6208,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p216 State.av214 137623802 143091900 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,6192,6208,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p217 State.av216 143091900 146004374 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6872,6880,12384,12416,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p218 State.av217 146004374 146358413 = true) := by decide +kernel
end G022
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,772,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p206 State.av186 122451727 128589598 = true := And.left (G022.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,32,856,860,1544,1552,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p207 State.av206 128589598 129598048 = true := And.left (And.right (G022.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1544,1552,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 129598048 133618669 = true := And.left (And.right (And.right (G022.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,64,3436,3440,6176,6208,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p209 State.av208 133618669 136821316 = true := And.left (And.right (And.right (And.right (G022.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,3436,3440,6176,6208,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p210 State.av209 136821316 137253583 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1544,1552,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p211 State.av207 129598048 135871219 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1716,3088,3104,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p212 State.av211 135871219 136377660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,1712,1716,3088,3104,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p213 State.av212 136377660 140253178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,64,1716,1720,3088,3104,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av211 135871219 137623802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,6176,6192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p215 State.av214 137623802 141499320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,64,3432,3440,6192,6208,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p216 State.av214 137623802 143091900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,6192,6208,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p217 State.av216 143091900 146004374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,128,6872,6880,12384,12416,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p218 State.av217 146004374 146358413 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F218
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,860,864,1544,1552,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p219 State.av206 128589598 135114677 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1544,1552,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 135114677 137020752 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1724,3088,3104,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 137020752 137272560 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,6176,6192,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p222 State.av221 137272560 141148078 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3448,6192,6208,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p223 State.av221 137272560 144054572 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,6192,6208,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p224 State.av223 144054572 145260679 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,3088,3104,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p225 State.av220 137020752 144843580 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,6176,6192,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p226 State.av225 144843580 146624135 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6176,6192,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p227 State.av226 146624135 147488777 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,6192,6208,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p228 State.av225 144843580 145948332 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6192,6208,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p229 State.av228 145948332 147981199 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3448,3456,6192,6208,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p230 State.av229 147981199 148688218 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6192,6208,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p231 State.av228 145948332 149623783 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6896,6912,12384,12400,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p232 State.av231 149623783 150494001 = true) := by decide +kernel
end G023
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,1544,1552,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p219 State.av206 128589598 135114677 = true := And.left (G023.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1544,1552,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 135114677 137020752 = true := And.left (And.right (G023.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1724,3088,3104,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 137020752 137272560 = true := And.left (And.right (And.right (G023.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,6176,6192,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p222 State.av221 137272560 141148078 = true := And.left (And.right (And.right (And.right (G023.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3448,6192,6208,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p223 State.av221 137272560 144054572 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,6192,6208,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p224 State.av223 144054572 145260679 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,3088,3104,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p225 State.av220 137020752 144843580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,6176,6192,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p226 State.av225 144843580 146624135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6176,6192,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p227 State.av226 146624135 147488777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,6192,6208,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p228 State.av225 144843580 145948332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6192,6208,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p229 State.av228 145948332 147981199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,256,3448,3456,6192,6208,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p230 State.av229 147981199 148688218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6192,6208,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p231 State.av228 145948332 149623783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,128,6896,6912,12384,12400,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p232 State.av231 149623783 150494001 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F232
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6896,6912,12400,12416,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p233 State.av231 149623783 151854509 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13808,13824,24800,24832,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p234 State.av233 151854509 152772420 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1544,1552,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p235 State.av219 135114677 142655886 = true) ∧ (PieceCheck.feeOK ⟨640,128,860,864,1544,1552,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av235 142655886 145341744 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1724,3088,3104,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av236 145341744 145593552 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,6192,6208,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p238 State.av237 145593552 147046210 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6888,6896,12384,12416,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av238 147046210 149396604 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6888,6896,12384,12416,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p240 State.av239 149396604 149748128 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1724,1728,3088,3104,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p241 State.av236 145341744 147781371 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6176,6192,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p242 State.av241 147781371 149072052 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6896,6912,12368,12384,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av242 149072052 150967235 = true) ∧ (PieceCheck.feeOK ⟨40960,128,55280,55296,98944,99072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p244 State.av243 150967235 152263406 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6192,6208,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p245 State.av241 147781371 149917550 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13792,13808,24768,24800,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p246 State.av245 149917550 151213721 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13792,13808,24800,24832,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p247 State.av245 149917550 153217867 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6904,6912,12384,12416,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p248 State.av245 149917550 153527877 = true) := by decide +kernel
end G024
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,128,6896,6912,12400,12416,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p233 State.av231 149623783 151854509 = true := And.left (G024.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨10240,128,13808,13824,24800,24832,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p234 State.av233 151854509 152772420 = true := And.left (And.right (G024.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1544,1552,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p235 State.av219 135114677 142655886 = true := And.left (And.right (And.right (G024.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,860,864,1544,1552,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av235 142655886 145341744 = true := And.left (And.right (And.right (And.right (G024.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1724,3088,3104,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av236 145341744 145593552 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,6192,6208,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p238 State.av237 145593552 147046210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,128,6888,6896,12384,12416,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av238 147046210 149396604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,6888,6896,12384,12416,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p240 State.av239 149396604 149748128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,1724,1728,3088,3104,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p241 State.av236 145341744 147781371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6176,6192,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p242 State.av241 147781371 149072052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,128,6896,6912,12368,12384,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av242 149072052 150967235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨40960,128,55280,55296,98944,99072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p244 State.av243 150967235 152263406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6192,6208,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p245 State.av241 147781371 149917550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨10240,256,13792,13808,24768,24800,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p246 State.av245 149917550 151213721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,128,13792,13808,24800,24832,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p247 State.av245 149917550 153217867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,128,6904,6912,12384,12416,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p248 State.av245 149917550 153527877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F248
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6904,6912,12384,12416,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p249 State.av248 153527877 154428777 = true) ∧ (PieceCheck.feeOK ⟨640,128,860,864,1544,1552,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p250 State.av235 142655886 146657693 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1724,3088,3104,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p251 State.av250 146657693 147389434 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,6176,6192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p252 State.av251 147389434 148405579 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,6192,6208,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p253 State.av251 147389434 148104753 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13760,13776,24800,24832,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p254 State.av253 148104753 150353212 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6888,6896,12384,12416,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p255 State.av253 148104753 150353212 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13776,13792,24768,24800,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p256 State.av255 150353212 151649383 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13776,13792,24800,24832,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p257 State.av255 150353212 152735618 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13776,13792,24800,24832,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p258 State.av257 152735618 153636518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1724,1728,3088,3104,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p259 State.av250 146657693 147290626 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6176,6192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p260 State.av259 147290626 149632804 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6896,6912,12352,12368,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p261 State.av260 149632804 151282094 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6896,6912,12352,12368,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p262 State.av261 151282094 153312716 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6896,6912,12368,12384,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p263 State.av260 149632804 153020032 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13808,13824,24736,24768,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p264 State.av263 153020032 155595907 = true) := by decide +kernel
end G025
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,256,6904,6912,12384,12416,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p249 State.av248 153527877 154428777 = true := And.left (G025.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,860,864,1544,1552,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p250 State.av235 142655886 146657693 = true := And.left (And.right (G025.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1724,3088,3104,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p251 State.av250 146657693 147389434 = true := And.left (And.right (And.right (G025.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,6176,6192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p252 State.av251 147389434 148405579 = true := And.left (And.right (And.right (And.right (G025.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,6192,6208,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p253 State.av251 147389434 148104753 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨10240,128,13760,13776,24800,24832,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p254 State.av253 148104753 150353212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,128,6888,6896,12384,12416,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p255 State.av253 148104753 150353212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨10240,256,13776,13792,24768,24800,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p256 State.av255 150353212 151649383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨10240,128,13776,13792,24800,24832,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p257 State.av255 150353212 152735618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨10240,256,13776,13792,24800,24832,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p258 State.av257 152735618 153636518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,1724,1728,3088,3104,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p259 State.av250 146657693 147290626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6176,6192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p260 State.av259 147290626 149632804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,128,6896,6912,12352,12368,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p261 State.av260 149632804 151282094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,256,6896,6912,12352,12368,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p262 State.av261 151282094 153312716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨5120,128,6896,6912,12368,12384,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p263 State.av260 149632804 153020032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨10240,128,13808,13824,24736,24768,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p264 State.av263 153020032 155595907 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F264
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3448,3456,6192,6208,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p265 State.av259 147290626 153221237 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6896,6912,12384,12400,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p266 State.av265 153221237 153777779 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13792,13824,24768,24784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p267 State.av266 153777779 154272188 = true) ∧ (PieceCheck.feeOK ⟨20480,128,27616,27648,49536,49568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p268 State.av267 154272188 155582353 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13792,13824,24784,24800,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p269 State.av266 153777779 154991506 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6896,6912,12400,12416,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p270 State.av265 153221237 154434964 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p271 State.av185 117073725 127474763 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p272 State.av271 127474763 130593295 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,860,1552,1560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av272 130593295 132665882 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1552,1560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 132665882 133714286 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3104,3112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 133714286 133901169 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3424,3432,6208,6224,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p276 State.av275 133901169 135132398 = true) := by decide +kernel
end G026
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6192,6208,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p265 State.av259 147290626 153221237 = true := And.left (G026.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,128,6896,6912,12384,12400,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p266 State.av265 153221237 153777779 = true := And.left (And.right (G026.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨10240,128,13792,13824,24768,24784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p267 State.av266 153777779 154272188 = true := And.left (And.right (And.right (G026.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨20480,128,27616,27648,49536,49568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p268 State.av267 154272188 155582353 = true := And.left (And.right (And.right (And.right (G026.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨10240,128,13792,13824,24784,24800,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p269 State.av266 153777779 154991506 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,128,6896,6912,12400,12416,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p270 State.av265 153221237 154434964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p271 State.av185 117073725 127474763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p272 State.av271 127474763 130593295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,32,856,860,1552,1560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av272 130593295 132665882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1552,1560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 132665882 133714286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3104,3112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 133714286 133901169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,128,3424,3432,6208,6224,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p276 State.av275 133901169 135132398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F276
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3432,3440,6208,6224,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p277 State.av275 133901169 139897929 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,6208,6224,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p278 State.av277 139897929 142509952 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3432,3440,6208,6224,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p279 State.av278 142509952 142840871 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3112,3120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p280 State.av274 133714286 144058676 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3432,3440,6224,6240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p281 State.av280 144058676 147712493 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,6224,6240,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p282 State.av281 147712493 149355868 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1552,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p283 State.av273 132665882 140332401 = true) ∧ (PieceCheck.feeOK ⟨640,128,856,860,1552,1560,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av283 140332401 142299491 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3104,3112,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av284 142299491 142440967 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,6208,6224,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p286 State.av285 142440967 144042631 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6864,6880,12416,12432,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av286 144042631 145632316 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6864,6880,12432,12448,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av286 144042631 145686006 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13744,13760,24864,24896,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p289 State.av288 145686006 147587261 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3112,3120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p290 State.av284 142299491 148518891 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,6224,6240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p291 State.av290 148518891 151024663 = true) := by decide +kernel
end G027
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,64,3432,3440,6208,6224,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p277 State.av275 133901169 139897929 = true := And.left (G027.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,6208,6224,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p278 State.av277 139897929 142509952 = true := And.left (And.right (G027.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,256,3432,3440,6208,6224,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p279 State.av278 142509952 142840871 = true := And.left (And.right (And.right (G027.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3112,3120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p280 State.av274 133714286 144058676 = true := And.left (And.right (And.right (And.right (G027.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,64,3432,3440,6224,6240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p281 State.av280 144058676 147712493 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,6224,6240,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p282 State.av281 147712493 149355868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1552,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p283 State.av273 132665882 140332401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,856,860,1552,1560,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av283 140332401 142299491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3104,3112,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av284 142299491 142440967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,6208,6224,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p286 State.av285 142440967 144042631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,128,6864,6880,12416,12432,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av286 144042631 145632316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,128,6864,6880,12432,12448,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av286 144042631 145686006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨10240,256,13744,13760,24864,24896,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p289 State.av288 145686006 147587261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3112,3120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p290 State.av284 142299491 148518891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,6224,6240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p291 State.av290 148518891 151024663 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F291
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,856,860,1552,1560,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p292 State.av283 140332401 143486865 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3104,3112,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p293 State.av292 143486865 143594381 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13696,13728,24880,24896,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p294 State.av293 143594381 147735909 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,6208,6224,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p295 State.av293 143594381 144315302 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6864,6880,12416,12432,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p296 State.av295 144315302 146864990 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13744,13760,24832,24864,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p297 State.av296 146864990 149287103 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6864,6880,12432,12448,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p298 State.av295 144315302 146135032 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13728,13744,24864,24896,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p299 State.av298 146135032 148729701 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13744,13760,24864,24896,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p300 State.av298 146135032 149122522 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13744,13760,24864,24896,253,254⟩ (223955633/250000000) (448259267/500000000) (896518533/1000000000) State.p301 State.av300 149122522 150712207 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13744,13760,24864,24896,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p302 State.av300 149122522 151613107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3112,3120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p303 State.av292 143486865 148455775 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3424,3432,6224,6240,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p304 State.av303 148455775 149038224 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3424,3432,6224,6240,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p305 State.av304 149038224 150681599 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,6224,6240,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p306 State.av303 148455775 151395321 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,1552,1560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p307 State.av272 130593295 139486335 = true) := by decide +kernel
end G028
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,856,860,1552,1560,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p292 State.av283 140332401 143486865 = true := And.left (G028.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3104,3112,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p293 State.av292 143486865 143594381 = true := And.left (And.right (G028.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨10240,128,13696,13728,24880,24896,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p294 State.av293 143594381 147735909 = true := And.left (And.right (And.right (G028.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,6208,6224,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p295 State.av293 143594381 144315302 = true := And.left (And.right (And.right (And.right (G028.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,128,6864,6880,12416,12432,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p296 State.av295 144315302 146864990 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨10240,128,13744,13760,24832,24864,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p297 State.av296 146864990 149287103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,128,6864,6880,12432,12448,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p298 State.av295 144315302 146135032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨10240,256,13728,13744,24864,24896,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p299 State.av298 146135032 148729701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨10240,128,13744,13760,24864,24896,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p300 State.av298 146135032 149122522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨10240,512,13744,13760,24864,24896,253,254⟩ (223955633/250000000) (448259267/500000000) (896518533/1000000000) State.p301 State.av300 149122522 150712207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨10240,256,13744,13760,24864,24896,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p302 State.av300 149122522 151613107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3112,3120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p303 State.av292 143486865 148455775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,128,3424,3432,6224,6240,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p304 State.av303 148455775 149038224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,256,3424,3432,6224,6240,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p305 State.av304 149038224 150681599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,6224,6240,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p306 State.av303 148455775 151395321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,1552,1560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p307 State.av272 130593295 139486335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F307
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,860,864,1552,1560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 139486335 142190579 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3104,3112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 142190579 143080121 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,6208,6224,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p310 State.av309 143080121 144723496 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13784,13792,24832,24896,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p311 State.av310 144723496 147141406 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,6208,6224,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p312 State.av309 143080121 146075767 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6880,6896,12416,12432,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p313 State.av312 146075767 148262180 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6880,6896,12432,12448,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p314 State.av312 146075767 147504530 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13776,13792,24864,24896,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p315 State.av314 147504530 149099163 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13776,13792,24864,24896,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p316 State.av315 149099163 150688848 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,6208,6224,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p317 State.av309 143080121 147754444 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6208,6224,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 147754444 148920348 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6896,6904,12416,12448,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p319 State.av318 148920348 150510033 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6904,6912,12416,12448,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p320 State.av318 148920348 151334498 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,6208,6224,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p321 State.av317 147754444 151871631 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3448,3456,6208,6224,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p322 State.av321 151871631 152047986 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3448,3456,6208,6224,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p323 State.av321 151871631 152816201 = true) := by decide +kernel
end G029
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1552,1560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 139486335 142190579 = true := And.left (G029.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3104,3112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 142190579 143080121 = true := And.left (And.right (G029.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,6208,6224,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p310 State.av309 143080121 144723496 = true := And.left (And.right (And.right (G029.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨10240,128,13784,13792,24832,24896,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p311 State.av310 144723496 147141406 = true := And.left (And.right (And.right (And.right (G029.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,6208,6224,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p312 State.av309 143080121 146075767 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨5120,128,6880,6896,12416,12432,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p313 State.av312 146075767 148262180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨5120,128,6880,6896,12432,12448,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p314 State.av312 146075767 147504530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨10240,128,13776,13792,24864,24896,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p315 State.av314 147504530 149099163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨10240,256,13776,13792,24864,24896,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p316 State.av315 149099163 150688848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,6208,6224,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p317 State.av309 143080121 147754444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6208,6224,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 147754444 148920348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨5120,256,6896,6904,12416,12448,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p319 State.av318 148920348 150510033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨5120,128,6904,6912,12416,12448,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p320 State.av318 148920348 151334498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,6208,6224,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p321 State.av317 147754444 151871631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨2560,256,3448,3456,6208,6224,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p322 State.av321 151871631 152047986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨2560,256,3448,3456,6208,6224,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p323 State.av321 151871631 152816201 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F323
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1720,1728,3112,3120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p324 State.av308 142190579 146522813 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3456,6224,6232,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 146522813 146987185 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6880,6896,12448,12464,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 146987185 151128713 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6880,6896,12448,12464,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p327 State.av325 146987185 151128713 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6896,6912,12448,12464,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p328 State.av325 146987185 150526226 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3456,6232,6240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p329 State.av324 146522813 150664341 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1552,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av307 139486335 144893098 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3104,3112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p331 State.av330 144893098 145469983 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3456,6208,6216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p332 State.av331 145469983 148696606 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6880,6896,12416,12432,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p333 State.av332 148696606 149150195 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13776,13792,24832,24864,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p334 State.av333 149150195 152137685 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6880,6896,12416,12432,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p335 State.av333 149150195 152137685 = true) ∧ (PieceCheck.feeOK ⟨40960,128,55056,55168,99328,99456,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p336 State.av335 152137685 153730458 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6896,6912,12416,12432,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p337 State.av332 148696606 153276869 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3456,6216,6224,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p338 State.av331 145469983 148758211 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6880,6896,12432,12448,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p339 State.av338 148758211 149289556 = true) := by decide +kernel
end G030
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3112,3120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p324 State.av308 142190579 146522813 = true := And.left (G030.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3456,6224,6232,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 146522813 146987185 = true := And.left (And.right (G030.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨5120,128,6880,6896,12448,12464,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 146987185 151128713 = true := And.left (And.right (And.right (G030.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨5120,128,6880,6896,12448,12464,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p327 State.av325 146987185 151128713 = true := And.left (And.right (And.right (And.right (G030.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨5120,64,6896,6912,12448,12464,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p328 State.av325 146987185 150526226 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3456,6232,6240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p329 State.av324 146522813 150664341 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1552,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av307 139486335 144893098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3104,3112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p331 State.av330 144893098 145469983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3456,6208,6216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p332 State.av331 145469983 148696606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨5120,64,6880,6896,12416,12432,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p333 State.av332 148696606 149150195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨10240,128,13776,13792,24832,24864,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p334 State.av333 149150195 152137685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨5120,128,6880,6896,12416,12432,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p335 State.av333 149150195 152137685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨40960,128,55056,55168,99328,99456,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p336 State.av335 152137685 153730458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,64,6896,6912,12416,12432,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p337 State.av332 148696606 153276869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3456,6216,6224,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p338 State.av331 145469983 148758211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨5120,64,6880,6896,12432,12448,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p339 State.av338 148758211 149289556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F339
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6880,6896,12432,12448,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p340 State.av339 149289556 149778738 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6880,6896,12432,12448,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p341 State.av340 149778738 150375466 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13776,13792,24864,24896,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p342 State.av341 150375466 151965151 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6880,6896,12432,12448,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p343 State.av340 149778738 152269323 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6880,6896,12432,12448,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p344 State.av339 149289556 150787184 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6880,6896,12432,12448,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p345 State.av344 150787184 152376869 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6880,6896,12432,12448,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p346 State.av344 150787184 152376869 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6896,6912,12432,12448,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p347 State.av338 148758211 151943679 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3112,3120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p348 State.av330 144893098 149516162 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,3112,3120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p349 State.av348 149516162 150938531 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,3112,3120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p350 State.av348 149516162 151428119 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p351 State.av271 127474763 136292966 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,780,784,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p352 State.av351 136292966 144946981 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1560,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p353 State.av352 144946981 146358343 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3120,3128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p354 State.av353 146358343 147706036 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3424,3432,6240,6256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p355 State.av354 147706036 149349411 = true) := by decide +kernel
end G031
namespace F340
theorem valid : PieceCheck.feeOK ⟨5120,128,6880,6896,12432,12448,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p340 State.av339 149289556 149778738 = true := And.left (G031.all)
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨5120,256,6880,6896,12432,12448,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p341 State.av340 149778738 150375466 = true := And.left (And.right (G031.all))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨10240,256,13776,13792,24864,24896,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p342 State.av341 150375466 151965151 = true := And.left (And.right (And.right (G031.all)))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨5120,256,6880,6896,12432,12448,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p343 State.av340 149778738 152269323 = true := And.left (And.right (And.right (And.right (G031.all))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨5120,128,6880,6896,12432,12448,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p344 State.av339 149289556 150787184 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨5120,256,6880,6896,12432,12448,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p345 State.av344 150787184 152376869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨5120,256,6880,6896,12432,12448,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p346 State.av344 150787184 152376869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨5120,64,6896,6912,12432,12448,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p347 State.av338 148758211 151943679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3112,3120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p348 State.av330 144893098 149516162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,3112,3120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p349 State.av348 149516162 150938531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,3112,3120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p350 State.av348 149516162 151428119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p351 State.av271 127474763 136292966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,780,784,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p352 State.av351 136292966 144946981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1560,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p353 State.av352 144946981 146358343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3120,3128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p354 State.av353 146358343 147706036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨2560,128,3424,3432,6240,6256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p355 State.av354 147706036 149349411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F355
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3432,3440,6240,6256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p356 State.av354 147706036 149349411 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3128,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p357 State.av353 146358343 149123457 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1560,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p358 State.av352 144946981 150189122 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,780,784,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p359 State.av351 136292966 146301288 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1716,3120,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p360 State.av359 146301288 150294486 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1716,3120,3136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p361 State.av360 150294486 151081448 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1716,3120,3136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p362 State.av360 150294486 151590657 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1716,1728,3120,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p363 State.av359 146301288 150502505 = true) := by decide +kernel
end G032
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,64,3432,3440,6240,6256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p356 State.av354 147706036 149349411 = true := And.left (G032.all)
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3128,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p357 State.av353 146358343 149123457 = true := And.left (And.right (G032.all))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1560,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p358 State.av352 144946981 150189122 = true := And.left (And.right (And.right (G032.all)))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,780,784,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p359 State.av351 136292966 146301288 = true := And.left (And.right (And.right (And.right (G032.all))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1716,3120,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p360 State.av359 146301288 150294486 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1716,3120,3136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p361 State.av360 150294486 151081448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1716,3120,3136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p362 State.av360 150294486 151590657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨1280,64,1716,1728,3120,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p363 State.av359 146301288 150502505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F363
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,64,26,27,48,49,16,23⟩ State.av002 88546565 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,64,26,27,48,49,16,23⟩ State.av001 85542478 := PieceCheck.fee F002.valid n0005
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,64,26,27,48,49,23,24⟩ State.av003 92393139 := L001.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,64,26,27,48,49,23,24⟩ State.av001 85542478 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,48,49,2,3⟩ State.av001 85542478 := PieceCheck.cutT 8 (by decide) 23 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,48,49,2,3⟩ State.av000 60323430 := PieceCheck.fee F001.valid n0003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,96,98,6,7⟩ State.av005 79901333 := L002.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,192,196,7,8⟩ State.av007 92229046 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,192,196,7,8⟩ State.av006 89809517 := PieceCheck.fee F007.valid n0016
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,105,106,192,196,14,15⟩ State.av009 99845157 := L004.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,105,106,192,196,14,15⟩ State.av008 94452910 := PieceCheck.fee F009.valid n0020
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,384,388,15,16⟩ State.av010 104104342 := L005.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,388,392,30,31⟩ State.av012 114130318 := L006.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,388,392,30,31⟩ State.av011 109988790 := PieceCheck.fee F012.valid n0027
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,776,780,31,32⟩ State.av013 117133440 := L007.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,420,424,780,784,62,63⟩ State.av014 123145839 := L008.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,420,424,780,784,63,64⟩ State.av015 123929191 := L009.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,420,424,780,784,63,64⟩ State.av014 123145839 := PieceCheck.fee F015.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,780,784,31,32⟩ State.av014 123145839 := PieceCheck.cutT 2 (by decide) 63 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,780,784,31,32⟩ State.av013 117133440 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,388,392,31,32⟩ State.av013 117133440 := PieceCheck.cutY 2 (by decide) 780 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,388,392,31,32⟩ State.av011 109988790 := PieceCheck.fee F013.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,388,392,15,16⟩ State.av011 109988790 := PieceCheck.cutT 2 (by decide) 31 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,388,392,15,16⟩ State.av010 104104342 := PieceCheck.fee F011.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,105,106,192,196,15,16⟩ State.av010 104104342 := PieceCheck.cutY 2 (by decide) 388 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,105,106,192,196,15,16⟩ State.av008 94452910 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,192,196,7,8⟩ State.av008 94452910 := PieceCheck.cutT 2 (by decide) 15 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,192,196,7,8⟩ State.av006 89809517 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,96,98,7,8⟩ State.av006 89809517 := PieceCheck.cutX 2 (by decide) 105 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,96,98,7,8⟩ State.av005 79901333 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,96,98,3,4⟩ State.av005 79901333 := PieceCheck.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,96,98,3,4⟩ State.av004 67622490 := PieceCheck.fee F005.valid n0011
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,106,107,192,196,24,27⟩ State.av018 101098860 := L010.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1712,3072,3132,27,28⟩ State.av019 108280866 := L011.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1712,3132,3136,27,28⟩ State.av020 112422394 := L012.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1712,3132,3136,27,28⟩ State.av019 108280866 := PieceCheck.fee F020.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,64,106,107,192,196,27,28⟩ State.av019 108280866 := PieceCheck.cutY 16 (by decide) 3132 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,64,106,107,192,196,27,28⟩ State.av018 101098860 := PieceCheck.fee F019.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,192,196,6,7⟩ State.av018 101098860 := PieceCheck.cutT 4 (by decide) 27 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,192,196,6,7⟩ State.av017 97333534 := PieceCheck.fee F018.valid n0041
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,384,388,12,13⟩ State.av022 106086401 := L013.paid State.av022
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,776,780,12,13⟩ State.av024 111558284 := L014.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,776,780,12,13⟩ State.av023 110542196 := PieceCheck.fee F024.valid n0056
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,428,432,780,784,48,51⟩ State.av025 117676302 := L015.paid State.av025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,256,428,432,780,784,102,103⟩ State.av026 123329218 := L016.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,256,428,432,780,784,103,104⟩ State.av027 123587218 := L017.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,256,428,432,780,784,103,104⟩ State.av026 123329218 := PieceCheck.fee F027.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,428,432,780,784,51,52⟩ State.av026 123329218 := PieceCheck.cutT 2 (by decide) 103 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,428,432,780,784,51,52⟩ State.av025 117676302 := PieceCheck.fee F026.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,780,784,12,13⟩ State.av025 117676302 := PieceCheck.cutT 4 (by decide) 51 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,780,784,12,13⟩ State.av023 110542196 := PieceCheck.fee F025.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,388,392,12,13⟩ State.av023 110542196 := PieceCheck.cutY 2 (by decide) 780 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,388,392,12,13⟩ State.av022 106086401 := PieceCheck.fee F023.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,192,196,12,13⟩ State.av022 106086401 := PieceCheck.cutY 2 (by decide) 388 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,192,196,12,13⟩ State.av021 101256728 := PieceCheck.fee F022.valid n0051
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,428,430,768,776,13,14⟩ State.av029 109885777 := L018.paid State.av029
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,430,432,768,776,26,27⟩ State.av030 115887218 := L019.paid State.av030
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6144,6200,27,28⟩ State.av032 120650308 := L020.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6144,6200,27,28⟩ State.av031 119060623 := PieceCheck.fee F032.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6200,6208,27,28⟩ State.av033 123237098 := L021.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6200,6208,27,28⟩ State.av031 119060623 := PieceCheck.fee F033.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,430,432,768,776,27,28⟩ State.av031 119060623 := PieceCheck.cutY 8 (by decide) 6200 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,430,432,768,776,27,28⟩ State.av030 115887218 := PieceCheck.fee F031.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,768,776,13,14⟩ State.av030 115887218 := PieceCheck.cutT 2 (by decide) 27 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,768,776,13,14⟩ State.av029 109885777 := PieceCheck.fee F030.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,384,388,13,14⟩ State.av029 109885777 := PieceCheck.cutX 2 (by decide) 430 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,384,388,13,14⟩ State.av028 108123821 := PieceCheck.fee F029.valid n0068
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1552,1560,26,27⟩ State.av036 115436570 := L022.paid State.av036
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1552,1560,27,28⟩ State.av037 117676909 := L023.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1552,1560,27,28⟩ State.av036 115436570 := PieceCheck.fee F037.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1552,1560,13,14⟩ State.av036 115436570 := PieceCheck.cutT 2 (by decide) 27 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1552,1560,13,14⟩ State.av035 114272737 := PieceCheck.fee F036.valid n0084
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1560,1568,26,27⟩ State.av038 121508883 := L024.paid State.av038
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1560,1568,54,55⟩ State.av039 129066607 := L025.paid State.av039
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1560,1568,55,56⟩ State.av040 130714204 := L026.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1560,1568,55,56⟩ State.av039 129066607 := PieceCheck.fee F040.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1560,1568,27,28⟩ State.av039 129066607 := PieceCheck.cutT 2 (by decide) 55 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1560,1568,27,28⟩ State.av038 121508883 := PieceCheck.fee F039.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1560,1568,13,14⟩ State.av038 121508883 := PieceCheck.cutT 2 (by decide) 27 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1560,1568,13,14⟩ State.av035 114272737 := PieceCheck.fee F038.valid n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,428,430,776,784,13,14⟩ State.av035 114272737 := PieceCheck.cutY 2 (by decide) 1560 n0083 n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,428,430,776,784,13,14⟩ State.av034 114182862 := PieceCheck.fee F035.valid n0082
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1552,1560,52,53⟩ State.av043 122375182 := L027.paid State.av043
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1552,1560,53,54⟩ State.av044 123035837 := L028.paid State.av044
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1552,1560,53,54⟩ State.av043 122375182 := PieceCheck.fee F044.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1552,1560,26,27⟩ State.av043 122375182 := PieceCheck.cutT 2 (by decide) 53 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1552,1560,26,27⟩ State.av042 120698348 := PieceCheck.fee F043.valid n0101
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3104,3112,54,55⟩ State.av046 126114222 := L029.paid State.av046
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3104,3112,55,56⟩ State.av047 128729087 := L030.paid State.av047
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3104,3112,55,56⟩ State.av046 126114222 := PieceCheck.fee F047.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3104,3112,27,28⟩ State.av046 126114222 := PieceCheck.cutT 2 (by decide) 55 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3104,3112,27,28⟩ State.av045 125764819 := PieceCheck.fee F046.valid n0108
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3112,3120,54,55⟩ State.av048 133135377 := L031.paid State.av048
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3112,3120,55,56⟩ State.av049 134661385 := L032.paid State.av049
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3112,3120,55,56⟩ State.av048 133135377 := PieceCheck.fee F049.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3112,3120,27,28⟩ State.av048 133135377 := PieceCheck.cutT 2 (by decide) 55 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3112,3120,27,28⟩ State.av045 125764819 := PieceCheck.fee F048.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1552,1560,27,28⟩ State.av045 125764819 := PieceCheck.cutY 2 (by decide) 3112 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1552,1560,27,28⟩ State.av042 120698348 := PieceCheck.fee F045.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1552,1560,13,14⟩ State.av042 120698348 := PieceCheck.cutT 2 (by decide) 27 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1552,1560,13,14⟩ State.av041 119258921 := PieceCheck.fee F042.valid n0099
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3120,3128,26,27⟩ State.av051 132084058 := L033.paid State.av051
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3128,3136,52,53⟩ State.av052 134437720 := L034.paid State.av052
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3128,3136,53,54⟩ State.av053 136228455 := L035.paid State.av053
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3128,3136,53,54⟩ State.av052 134437720 := PieceCheck.fee F053.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3128,3136,26,27⟩ State.av052 134437720 := PieceCheck.cutT 2 (by decide) 53 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3128,3136,26,27⟩ State.av051 132084058 := PieceCheck.fee F052.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1560,1568,26,27⟩ State.av051 132084058 := PieceCheck.cutY 2 (by decide) 3128 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1560,1568,26,27⟩ State.av050 130418795 := PieceCheck.fee F051.valid n0120
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,3120,3136,27,28⟩ State.av054 140212798 := L036.paid State.av054
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3120,3136,54,55⟩ State.av055 143553239 := L037.paid State.av055
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3120,3136,55,56⟩ State.av056 145464715 := L038.paid State.av056
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3120,3136,55,56⟩ State.av055 143553239 := PieceCheck.fee F056.valid n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,3120,3136,27,28⟩ State.av055 143553239 := PieceCheck.cutT 2 (by decide) 55 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,3120,3136,27,28⟩ State.av054 140212798 := PieceCheck.fee F055.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1560,1568,27,28⟩ State.av054 140212798 := PieceCheck.cutX 2 (by decide) 1724 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1560,1568,27,28⟩ State.av050 130418795 := PieceCheck.fee F054.valid n0128
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1560,1568,13,14⟩ State.av050 130418795 := PieceCheck.cutT 2 (by decide) 27 n0119 n0127
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1560,1568,13,14⟩ State.av041 119258921 := PieceCheck.fee F050.valid n0118
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,776,784,13,14⟩ State.av041 119258921 := PieceCheck.cutY 2 (by decide) 1560 n0098 n0117
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,776,784,13,14⟩ State.av034 114182862 := PieceCheck.fee F041.valid n0097
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,388,392,13,14⟩ State.av034 114182862 := PieceCheck.cutX 2 (by decide) 430 n0081 n0096
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,388,392,13,14⟩ State.av028 108123821 := PieceCheck.fee F034.valid n0080
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,192,196,13,14⟩ State.av028 108123821 := PieceCheck.cutY 2 (by decide) 388 n0067 n0079
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,192,196,13,14⟩ State.av021 101256728 := PieceCheck.fee F028.valid n0066
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,192,196,6,7⟩ State.av021 101256728 := PieceCheck.cutT 2 (by decide) 13 n0050 n0065
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,192,196,6,7⟩ State.av017 97333534 := PieceCheck.fee F021.valid n0049
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,96,98,6,7⟩ State.av017 97333534 := PieceCheck.cutX 2 (by decide) 107 n0040 n0048
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,96,98,6,7⟩ State.av016 76797183 := PieceCheck.fee F017.valid n0039
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,384,388,28,29⟩ State.av060 107180120 := L039.paid State.av060
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,384,388,29,30⟩ State.av061 111434367 := L040.paid State.av061
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,384,388,29,30⟩ State.av060 107180120 := PieceCheck.fee F061.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,384,388,14,15⟩ State.av060 107180120 := PieceCheck.cutT 2 (by decide) 29 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,384,388,14,15⟩ State.av059 105554458 := PieceCheck.fee F060.valid n0142
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,424,426,776,784,28,29⟩ State.av063 113183997 := L041.paid State.av063
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,424,426,776,784,29,30⟩ State.av064 118638435 := L042.paid State.av064
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,424,426,776,784,29,30⟩ State.av063 113183997 := PieceCheck.fee F064.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,424,426,776,784,14,15⟩ State.av063 113183997 := PieceCheck.cutT 2 (by decide) 29 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,424,426,776,784,14,15⟩ State.av062 112291219 := PieceCheck.fee F063.valid n0149
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1552,1560,28,29⟩ State.av066 116453281 := L043.paid State.av066
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,1552,1560,58,59⟩ State.av067 122408052 := L044.paid State.av067
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,1552,1560,59,60⟩ State.av068 123934060 := L045.paid State.av068
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,1552,1560,59,60⟩ State.av067 122408052 := PieceCheck.fee F068.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1552,1560,29,30⟩ State.av067 122408052 := PieceCheck.cutT 2 (by decide) 59 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1552,1560,29,30⟩ State.av066 116453281 := PieceCheck.fee F067.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,1552,1560,14,15⟩ State.av066 116453281 := PieceCheck.cutT 2 (by decide) 29 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,1552,1560,14,15⟩ State.av065 115175104 := PieceCheck.fee F066.valid n0156
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1560,1568,28,29⟩ State.av069 126691543 := L046.paid State.av069
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,1560,1568,58,59⟩ State.av070 135597034 := L047.paid State.av070
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,1560,1568,59,60⟩ State.av071 136770260 := L048.paid State.av071
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,1560,1568,59,60⟩ State.av070 135597034 := PieceCheck.fee F071.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1560,1568,29,30⟩ State.av070 135597034 := PieceCheck.cutT 2 (by decide) 59 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1560,1568,29,30⟩ State.av069 126691543 := PieceCheck.fee F070.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,1560,1568,14,15⟩ State.av069 126691543 := PieceCheck.cutT 2 (by decide) 29 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,1560,1568,14,15⟩ State.av065 115175104 := PieceCheck.fee F069.valid n0164
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,426,428,776,784,14,15⟩ State.av065 115175104 := PieceCheck.cutY 2 (by decide) 1560 n0155 n0163
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,426,428,776,784,14,15⟩ State.av062 112291219 := PieceCheck.fee F065.valid n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,388,392,14,15⟩ State.av062 112291219 := PieceCheck.cutX 2 (by decide) 426 n0148 n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,388,392,14,15⟩ State.av059 105554458 := PieceCheck.fee F062.valid n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,106,107,192,196,14,15⟩ State.av059 105554458 := PieceCheck.cutY 2 (by decide) 388 n0141 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,106,107,192,196,14,15⟩ State.av058 101684205 := PieceCheck.fee F059.valid n0140
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,428,430,768,776,28,29⟩ State.av075 117459606 := L049.paid State.av075
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,428,430,768,776,28,29⟩ State.av074 115273470 := PieceCheck.fee F075.valid n0178
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3072,3096,29,30⟩ State.av077 122788147 := L050.paid State.av077
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3072,3096,29,30⟩ State.av076 121198462 := PieceCheck.fee F077.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3096,3104,29,30⟩ State.av078 127733361 := L051.paid State.av078
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3096,3104,29,30⟩ State.av076 121198462 := PieceCheck.fee F078.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,428,430,768,776,29,30⟩ State.av076 121198462 := PieceCheck.cutY 4 (by decide) 3096 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,428,430,768,776,29,30⟩ State.av074 115273470 := PieceCheck.fee F076.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,428,430,768,776,14,15⟩ State.av074 115273470 := PieceCheck.cutT 2 (by decide) 29 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,428,430,768,776,14,15⟩ State.av073 114847516 := PieceCheck.fee F074.valid n0176
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1536,1544,28,29⟩ State.av080 124782453 := L052.paid State.av080
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1544,1552,56,57⟩ State.av081 129916589 := L053.paid State.av081
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1544,1552,57,58⟩ State.av082 133996589 := L054.paid State.av082
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1544,1552,57,58⟩ State.av081 129916589 := PieceCheck.fee F082.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1544,1552,28,29⟩ State.av081 129916589 := PieceCheck.cutT 2 (by decide) 57 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1544,1552,28,29⟩ State.av080 124782453 := PieceCheck.fee F081.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,430,432,768,776,28,29⟩ State.av080 124782453 := PieceCheck.cutY 2 (by decide) 1544 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,430,432,768,776,28,29⟩ State.av079 120314298 := PieceCheck.fee F080.valid n0188
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1536,1544,58,59⟩ State.av084 132224155 := L055.paid State.av084
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1536,1544,59,60⟩ State.av085 132889043 := L056.paid State.av085
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1536,1544,59,60⟩ State.av084 132224155 := PieceCheck.fee F085.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1536,1544,29,30⟩ State.av084 132224155 := PieceCheck.cutT 2 (by decide) 59 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1536,1544,29,30⟩ State.av083 130083904 := PieceCheck.fee F084.valid n0198
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,3088,3104,58,59⟩ State.av087 134501834 := L057.paid State.av087
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,3088,3104,59,60⟩ State.av088 135858487 := L058.paid State.av088
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,3088,3104,59,60⟩ State.av087 134501834 := PieceCheck.fee F088.valid n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,3088,3104,29,30⟩ State.av087 134501834 := PieceCheck.cutT 2 (by decide) 59 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,3088,3104,29,30⟩ State.av086 134247201 := PieceCheck.fee F087.valid n0205
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6176,6192,29,30⟩ State.av090 138479380 := L059.paid State.av090
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6176,6192,29,30⟩ State.av089 137531366 := PieceCheck.fee F090.valid n0212
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6192,6208,58,59⟩ State.av091 139999508 := L060.paid State.av091
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6192,6208,59,60⟩ State.av092 143875026 := L061.paid State.av092
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6192,6208,59,60⟩ State.av091 139999508 := PieceCheck.fee F092.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6192,6208,29,30⟩ State.av091 139999508 := PieceCheck.cutT 2 (by decide) 59 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6192,6208,29,30⟩ State.av089 137531366 := PieceCheck.fee F091.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,3088,3104,29,30⟩ State.av089 137531366 := PieceCheck.cutY 2 (by decide) 6192 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,3088,3104,29,30⟩ State.av086 134247201 := PieceCheck.fee F089.valid n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1544,1552,29,30⟩ State.av086 134247201 := PieceCheck.cutX 2 (by decide) 1724 n0204 n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1544,1552,29,30⟩ State.av083 130083904 := PieceCheck.fee F086.valid n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,430,432,768,776,29,30⟩ State.av083 130083904 := PieceCheck.cutY 2 (by decide) 1544 n0197 n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,430,432,768,776,29,30⟩ State.av079 120314298 := PieceCheck.fee F083.valid n0196
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,768,776,14,15⟩ State.av079 120314298 := PieceCheck.cutT 2 (by decide) 29 n0187 n0195
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,768,776,14,15⟩ State.av073 114847516 := PieceCheck.fee F079.valid n0186
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,384,388,14,15⟩ State.av073 114847516 := PieceCheck.cutX 2 (by decide) 430 n0175 n0185
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,384,388,14,15⟩ State.av072 111340436 := PieceCheck.fee F073.valid n0174
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1552,1560,56,57⟩ State.av096 124682261 := L062.paid State.av096
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1552,1560,57,58⟩ State.av097 129405583 := L063.paid State.av097
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1552,1560,57,58⟩ State.av096 124682261 := PieceCheck.fee F097.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1552,1560,28,29⟩ State.av096 124682261 := PieceCheck.cutT 2 (by decide) 57 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1552,1560,28,29⟩ State.av095 123856869 := PieceCheck.fee F096.valid n0225
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3104,3112,58,59⟩ State.av098 131211004 := L064.paid State.av098
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3104,3112,59,60⟩ State.av099 133099290 := L065.paid State.av099
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3104,3112,59,60⟩ State.av098 131211004 := PieceCheck.fee F099.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3104,3112,29,30⟩ State.av098 131211004 := PieceCheck.cutT 2 (by decide) 59 n0232 n0233
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3112,3120,58,59⟩ State.av100 139203916 := L066.paid State.av100
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3112,3120,59,60⟩ State.av101 139627756 := L067.paid State.av101
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3112,3120,59,60⟩ State.av100 139203916 := PieceCheck.fee F101.valid n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3112,3120,29,30⟩ State.av100 139203916 := PieceCheck.cutT 2 (by decide) 59 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3112,3120,29,30⟩ State.av098 131211004 := PieceCheck.fee F100.valid n0236
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1552,1560,29,30⟩ State.av098 131211004 := PieceCheck.cutY 2 (by decide) 3112 n0231 n0235
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1552,1560,29,30⟩ State.av095 123856869 := PieceCheck.fee F098.valid n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1552,1560,14,15⟩ State.av095 123856869 := PieceCheck.cutT 2 (by decide) 29 n0224 n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1552,1560,14,15⟩ State.av094 123109203 := PieceCheck.fee F095.valid n0223
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,6208,6224,28,29⟩ State.av104 133475288 := L068.paid State.av104
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,6224,6240,28,29⟩ State.av105 137616816 := L069.paid State.av105
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,6224,6240,28,29⟩ State.av104 133475288 := PieceCheck.fee F105.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,3104,3120,28,29⟩ State.av104 133475288 := PieceCheck.cutY 2 (by decide) 6224 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,3104,3120,28,29⟩ State.av103 132904529 := PieceCheck.fee F104.valid n0245
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,1724,1728,3104,3120,112,113⟩ State.av107 139547343 := L070.paid State.av107
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,1724,1728,3104,3120,113,114⟩ State.av108 140095412 := L071.paid State.av108
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,1724,1728,3104,3120,113,114⟩ State.av107 139547343 := PieceCheck.fee F108.valid n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3104,3120,56,57⟩ State.av107 139547343 := PieceCheck.cutT 2 (by decide) 113 n0253 n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3104,3120,56,57⟩ State.av106 136683374 := PieceCheck.fee F107.valid n0252
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6208,6224,57,58⟩ State.av109 139553093 := L072.paid State.av109
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6224,6240,57,58⟩ State.av110 147570139 := L073.paid State.av110
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6224,6240,57,58⟩ State.av109 139553093 := PieceCheck.fee F110.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3104,3120,57,58⟩ State.av109 139553093 := PieceCheck.cutY 2 (by decide) 6224 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3104,3120,57,58⟩ State.av106 136683374 := PieceCheck.fee F109.valid n0257
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,3104,3120,28,29⟩ State.av106 136683374 := PieceCheck.cutT 2 (by decide) 57 n0251 n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,3104,3120,28,29⟩ State.av103 132904529 := PieceCheck.fee F106.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1552,1560,28,29⟩ State.av103 132904529 := PieceCheck.cutX 2 (by decide) 1724 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1552,1560,28,29⟩ State.av102 132062269 := PieceCheck.fee F103.valid n0243
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6208,6224,58,59⟩ State.av112 136686566 := L074.paid State.av112
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6208,6224,59,60⟩ State.av113 141366537 := L075.paid State.av113
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6208,6224,59,60⟩ State.av112 136686566 := PieceCheck.fee F113.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,6208,6224,29,30⟩ State.av112 136686566 := PieceCheck.cutT 2 (by decide) 59 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,6208,6224,29,30⟩ State.av111 136368854 := PieceCheck.fee F112.valid n0265
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6224,6240,58,59⟩ State.av114 143804141 := L076.paid State.av114
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6224,6240,59,60⟩ State.av115 147945669 := L077.paid State.av115
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6224,6240,59,60⟩ State.av114 143804141 := PieceCheck.fee F115.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,6224,6240,29,30⟩ State.av114 143804141 := PieceCheck.cutT 2 (by decide) 59 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,6224,6240,29,30⟩ State.av111 136368854 := PieceCheck.fee F114.valid n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,3104,3120,29,30⟩ State.av111 136368854 := PieceCheck.cutY 2 (by decide) 6224 n0264 n0269
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6208,6224,58,59⟩ State.av117 145009919 := L078.paid State.av117
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12416,12432,59,60⟩ State.av119 147776228 := L079.paid State.av119
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12416,12432,59,60⟩ State.av118 146186543 := PieceCheck.fee F119.valid n0282
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,6896,6912,12432,12448,118,119⟩ State.av120 148997274 := L080.paid State.av120
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,256,6896,6912,12432,12448,119,120⟩ State.av121 149568033 := L081.paid State.av121
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,256,6896,6912,12432,12448,119,120⟩ State.av120 148997274 := PieceCheck.fee F121.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12432,12448,59,60⟩ State.av120 148997274 := PieceCheck.cutT 2 (by decide) 119 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12432,12448,59,60⟩ State.av118 146186543 := PieceCheck.fee F120.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6208,6224,59,60⟩ State.av118 146186543 := PieceCheck.cutY 2 (by decide) 12432 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6208,6224,59,60⟩ State.av117 145009919 := PieceCheck.fee F118.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6208,6224,29,30⟩ State.av117 145009919 := PieceCheck.cutT 2 (by decide) 59 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6208,6224,29,30⟩ State.av116 144868443 := PieceCheck.fee F117.valid n0277
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6224,6240,58,59⟩ State.av123 152258403 := L082.paid State.av123
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6224,6240,58,59⟩ State.av122 148116875 := PieceCheck.fee F123.valid n0291
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,6224,6240,118,119⟩ State.av124 149238614 := L083.paid State.av124
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,6224,6240,119,120⟩ State.av125 153380142 := L084.paid State.av125
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,6224,6240,119,120⟩ State.av124 149238614 := PieceCheck.fee F125.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6224,6240,59,60⟩ State.av124 149238614 := PieceCheck.cutT 2 (by decide) 119 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6224,6240,59,60⟩ State.av122 148116875 := PieceCheck.fee F124.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6224,6240,29,30⟩ State.av122 148116875 := PieceCheck.cutT 2 (by decide) 59 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6224,6240,29,30⟩ State.av116 144868443 := PieceCheck.fee F122.valid n0289
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,3104,3120,29,30⟩ State.av116 144868443 := PieceCheck.cutY 2 (by decide) 6224 n0276 n0288
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,3104,3120,29,30⟩ State.av111 136368854 := PieceCheck.fee F116.valid n0275
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1552,1560,29,30⟩ State.av111 136368854 := PieceCheck.cutX 2 (by decide) 1724 n0263 n0274
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1552,1560,29,30⟩ State.av102 132062269 := PieceCheck.fee F111.valid n0262
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1552,1560,14,15⟩ State.av102 132062269 := PieceCheck.cutT 2 (by decide) 29 n0242 n0261
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1552,1560,14,15⟩ State.av094 123109203 := PieceCheck.fee F102.valid n0241
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,776,780,14,15⟩ State.av094 123109203 := PieceCheck.cutX 2 (by decide) 860 n0222 n0240
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,776,780,14,15⟩ State.av093 120414533 := PieceCheck.fee F094.valid n0221
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3120,3128,28,29⟩ State.av128 137489637 := L085.paid State.av128
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3128,3136,56,57⟩ State.av129 138605867 := L086.paid State.av129
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3128,3136,57,58⟩ State.av130 142039977 := L087.paid State.av130
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3128,3136,57,58⟩ State.av129 138605867 := PieceCheck.fee F130.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3128,3136,28,29⟩ State.av129 138605867 := PieceCheck.cutT 2 (by decide) 57 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3128,3136,28,29⟩ State.av128 137489637 := PieceCheck.fee F129.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1560,1568,28,29⟩ State.av128 137489637 := PieceCheck.cutY 2 (by decide) 3128 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1560,1568,28,29⟩ State.av127 135768084 := PieceCheck.fee F128.valid n0302
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3120,3128,58,59⟩ State.av133 141140422 := L088.paid State.av133
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3120,3128,58,59⟩ State.av132 140154741 := PieceCheck.fee F133.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3120,3128,59,60⟩ State.av134 146253261 := L089.paid State.av134
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3120,3128,59,60⟩ State.av132 140154741 := PieceCheck.fee F134.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3120,3128,29,30⟩ State.av132 140154741 := PieceCheck.cutT 2 (by decide) 59 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3120,3128,29,30⟩ State.av131 139338393 := PieceCheck.fee F132.valid n0312
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3128,3136,29,30⟩ State.av135 147633702 := L090.paid State.av135
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3128,3136,29,30⟩ State.av131 139338393 := PieceCheck.fee F135.valid n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1560,1568,29,30⟩ State.av131 139338393 := PieceCheck.cutY 2 (by decide) 3128 n0311 n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1560,1568,29,30⟩ State.av127 135768084 := PieceCheck.fee F131.valid n0310
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1560,1568,14,15⟩ State.av127 135768084 := PieceCheck.cutT 2 (by decide) 29 n0301 n0309
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1560,1568,14,15⟩ State.av126 133938253 := PieceCheck.fee F127.valid n0300
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,1720,1724,3120,3136,112,113⟩ State.av138 143391689 := L091.paid State.av138
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,256,1720,1724,3120,3136,113,114⟩ State.av139 144687860 := L092.paid State.av139
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,1720,1724,3120,3136,113,114⟩ State.av138 143391689 := PieceCheck.fee F139.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,3120,3136,56,57⟩ State.av138 143391689 := PieceCheck.cutT 2 (by decide) 113 n0326 n0327
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3120,3136,56,57⟩ State.av140 147267207 := L093.paid State.av140
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3120,3136,56,57⟩ State.av138 143391689 := PieceCheck.fee F140.valid n0330
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1560,1568,56,57⟩ State.av138 143391689 := PieceCheck.cutX 2 (by decide) 1724 n0325 n0329
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1560,1568,56,57⟩ State.av137 142776384 := PieceCheck.fee F138.valid n0324
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1560,1568,57,58⟩ State.av141 147948073 := L094.paid State.av141
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1560,1568,57,58⟩ State.av137 142776384 := PieceCheck.fee F141.valid n0332
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1560,1568,28,29⟩ State.av137 142776384 := PieceCheck.cutT 2 (by decide) 57 n0323 n0331
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1560,1568,28,29⟩ State.av136 140289304 := PieceCheck.fee F137.valid n0322
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1560,1568,29,30⟩ State.av142 148604167 := L095.paid State.av142
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1560,1568,29,30⟩ State.av136 140289304 := PieceCheck.fee F142.valid n0334
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1560,1568,14,15⟩ State.av136 140289304 := PieceCheck.cutT 2 (by decide) 29 n0321 n0333
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1560,1568,14,15⟩ State.av126 133938253 := PieceCheck.fee F136.valid n0320
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,780,784,14,15⟩ State.av126 133938253 := PieceCheck.cutX 2 (by decide) 860 n0299 n0319
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,780,784,14,15⟩ State.av093 120414533 := PieceCheck.fee F126.valid n0298
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,388,392,14,15⟩ State.av093 120414533 := PieceCheck.cutY 2 (by decide) 780 n0220 n0297
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,388,392,14,15⟩ State.av072 111340436 := PieceCheck.fee F093.valid n0219
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,192,196,14,15⟩ State.av072 111340436 := PieceCheck.cutY 2 (by decide) 388 n0173 n0218
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,192,196,14,15⟩ State.av058 101684205 := PieceCheck.fee F072.valid n0172
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,96,98,14,15⟩ State.av058 101684205 := PieceCheck.cutX 2 (by decide) 107 n0139 n0171
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,96,98,14,15⟩ State.av057 91743842 := PieceCheck.fee F058.valid n0138
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,424,426,768,776,30,31⟩ State.av146 108845226 := L096.paid State.av146
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,424,426,768,776,31,32⟩ State.av147 115328444 := L097.paid State.av147
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,424,426,768,776,31,32⟩ State.av146 108845226 := PieceCheck.fee F147.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,424,426,768,776,15,16⟩ State.av146 108845226 := PieceCheck.cutT 2 (by decide) 31 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,424,426,768,776,15,16⟩ State.av145 108456879 := PieceCheck.fee F146.valid n0342
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,1536,1544,15,16⟩ State.av149 119564836 := L098.paid State.av149
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,1536,1544,15,16⟩ State.av148 117975151 := PieceCheck.fee F149.valid n0349
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1544,1552,30,31⟩ State.av150 123854262 := L099.paid State.av150
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,1544,1552,62,63⟩ State.av151 130128120 := L100.paid State.av151
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,1544,1552,63,64⟩ State.av152 130724848 := L101.paid State.av152
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,1544,1552,63,64⟩ State.av151 130128120 := PieceCheck.fee F152.valid n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1544,1552,31,32⟩ State.av151 130128120 := PieceCheck.cutT 2 (by decide) 63 n0355 n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1544,1552,31,32⟩ State.av150 123854262 := PieceCheck.fee F151.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,1544,1552,15,16⟩ State.av150 123854262 := PieceCheck.cutT 2 (by decide) 31 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,1544,1552,15,16⟩ State.av148 117975151 := PieceCheck.fee F150.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,426,428,768,776,15,16⟩ State.av148 117975151 := PieceCheck.cutY 2 (by decide) 1544 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,426,428,768,776,15,16⟩ State.av145 108456879 := PieceCheck.fee F148.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,384,388,15,16⟩ State.av145 108456879 := PieceCheck.cutX 2 (by decide) 426 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,384,388,15,16⟩ State.av144 106004625 := PieceCheck.fee F145.valid n0340
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,1552,1560,30,31⟩ State.av155 119538362 := L102.paid State.av155
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,1552,1560,31,32⟩ State.av156 128627830 := L103.paid State.av156
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,1552,1560,31,32⟩ State.av155 119538362 := PieceCheck.fee F156.valid n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,1552,1560,15,16⟩ State.av155 119538362 := PieceCheck.cutT 2 (by decide) 31 n0364 n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,1552,1560,15,16⟩ State.av154 119283729 := PieceCheck.fee F155.valid n0363
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3104,3112,30,31⟩ State.av158 130087363 := L104.paid State.av158
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3112,3120,30,31⟩ State.av159 134228891 := L105.paid State.av159
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3112,3120,30,31⟩ State.av158 130087363 := PieceCheck.fee F159.valid n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1552,1560,30,31⟩ State.av158 130087363 := PieceCheck.cutY 2 (by decide) 3112 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1552,1560,30,31⟩ State.av157 129739878 := PieceCheck.fee F158.valid n0370
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,64,6816,6840,12416,12448,31,32⟩ State.av162 133424296 := L106.paid State.av162
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,64,6816,6840,12416,12448,31,32⟩ State.av161 133247941 := PieceCheck.fee F162.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,64,6840,6848,12416,12448,31,32⟩ State.av163 137123459 := L107.paid State.av163
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,64,6840,6848,12416,12448,31,32⟩ State.av161 133247941 := PieceCheck.fee F163.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3104,3112,31,32⟩ State.av161 133247941 := PieceCheck.cutX 4 (by decide) 6840 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3104,3112,31,32⟩ State.av160 132851832 := PieceCheck.fee F161.valid n0377
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3112,3120,62,63⟩ State.av164 139407197 := L108.paid State.av164
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3112,3120,63,64⟩ State.av165 143853474 := L109.paid State.av165
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3112,3120,63,64⟩ State.av164 139407197 := PieceCheck.fee F165.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3112,3120,31,32⟩ State.av164 139407197 := PieceCheck.cutT 2 (by decide) 63 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3112,3120,31,32⟩ State.av160 132851832 := PieceCheck.fee F164.valid n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1552,1560,31,32⟩ State.av160 132851832 := PieceCheck.cutY 2 (by decide) 3112 n0376 n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1552,1560,31,32⟩ State.av157 129739878 := PieceCheck.fee F160.valid n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,1552,1560,15,16⟩ State.av157 129739878 := PieceCheck.cutT 2 (by decide) 31 n0369 n0374
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,1552,1560,15,16⟩ State.av154 119283729 := PieceCheck.fee F157.valid n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,776,780,15,16⟩ State.av154 119283729 := PieceCheck.cutX 2 (by decide) 852 n0362 n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,776,780,15,16⟩ State.av153 118062050 := PieceCheck.fee F154.valid n0361
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,1560,1568,30,31⟩ State.av167 133356295 := L110.paid State.av167
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1700,3120,3136,31,32⟩ State.av168 135992317 := L111.paid State.av168
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1700,1704,3120,3136,62,63⟩ State.av169 137946484 := L112.paid State.av169
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1700,1704,3120,3136,63,64⟩ State.av170 141822002 := L113.paid State.av170
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,1700,1704,3120,3136,63,64⟩ State.av169 137946484 := PieceCheck.fee F170.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,1700,1704,3120,3136,31,32⟩ State.av169 137946484 := PieceCheck.cutT 2 (by decide) 63 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,1700,1704,3120,3136,31,32⟩ State.av168 135992317 := PieceCheck.fee F169.valid n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,1560,1568,31,32⟩ State.av168 135992317 := PieceCheck.cutX 2 (by decide) 1700 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,1560,1568,31,32⟩ State.av167 133356295 := PieceCheck.fee F168.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,1560,1568,15,16⟩ State.av167 133356295 := PieceCheck.cutT 2 (by decide) 31 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,1560,1568,15,16⟩ State.av166 132723161 := PieceCheck.fee F167.valid n0390
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1708,3120,3136,60,61⟩ State.av173 137537345 := L114.paid State.av173
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1708,3120,3136,61,62⟩ State.av174 139340997 := L115.paid State.av174
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1708,3120,3136,61,62⟩ State.av173 137537345 := PieceCheck.fee F174.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1708,3120,3136,30,31⟩ State.av173 137537345 := PieceCheck.cutT 2 (by decide) 61 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1708,3120,3136,30,31⟩ State.av172 136922040 := PieceCheck.fee F173.valid n0405
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,64,6832,6848,12480,12496,30,31⟩ State.av175 139749530 := L116.paid State.av175
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,64,6832,6848,12496,12544,30,31⟩ State.av176 147425460 := L117.paid State.av176
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,64,6832,6848,12496,12544,30,31⟩ State.av175 139749530 := PieceCheck.fee F176.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,1708,1712,3120,3136,30,31⟩ State.av175 139749530 := PieceCheck.cutY 4 (by decide) 12496 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,1708,1712,3120,3136,30,31⟩ State.av172 136922040 := PieceCheck.fee F175.valid n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1560,1568,30,31⟩ State.av172 136922040 := PieceCheck.cutX 2 (by decide) 1708 n0404 n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1560,1568,30,31⟩ State.av171 136248940 := PieceCheck.fee F172.valid n0403
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3416,6240,6256,31,32⟩ State.av178 145541152 := L118.paid State.av178
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,64,6832,6848,12480,12496,31,32⟩ State.av179 149160878 := L119.paid State.av179
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,64,6832,6848,12496,12512,31,32⟩ State.av180 149776183 := L120.paid State.av180
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,64,6832,6848,12496,12512,31,32⟩ State.av179 149160878 := PieceCheck.fee F180.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,6240,6256,31,32⟩ State.av179 149160878 := PieceCheck.cutY 2 (by decide) 12496 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,6240,6256,31,32⟩ State.av178 145541152 := PieceCheck.fee F179.valid n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3120,3128,31,32⟩ State.av178 145541152 := PieceCheck.cutX 2 (by decide) 3416 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3120,3128,31,32⟩ State.av177 144045025 := PieceCheck.fee F178.valid n0417
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,6256,6272,62,63⟩ State.av182 148547260 := L121.paid State.av182
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,6256,6272,63,64⟩ State.av183 148878179 := L122.paid State.av183
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,6256,6272,63,64⟩ State.av182 148547260 := PieceCheck.fee F183.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3416,6256,6272,31,32⟩ State.av182 148547260 := PieceCheck.cutT 2 (by decide) 63 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3416,6256,6272,31,32⟩ State.av181 147763908 := PieceCheck.fee F182.valid n0427
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,6256,6272,31,32⟩ State.av184 150293836 := L123.paid State.av184
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,6256,6272,31,32⟩ State.av181 147763908 := PieceCheck.fee F184.valid n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3128,3136,31,32⟩ State.av181 147763908 := PieceCheck.cutX 2 (by decide) 3416 n0426 n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3128,3136,31,32⟩ State.av177 144045025 := PieceCheck.fee F181.valid n0425
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1560,1568,31,32⟩ State.av177 144045025 := PieceCheck.cutY 2 (by decide) 3128 n0416 n0424
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,1560,1568,31,32⟩ State.av171 136248940 := PieceCheck.fee F177.valid n0415
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,1560,1568,15,16⟩ State.av171 136248940 := PieceCheck.cutT 2 (by decide) 31 n0402 n0414
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,1560,1568,15,16⟩ State.av166 132723161 := PieceCheck.fee F171.valid n0401
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,780,784,15,16⟩ State.av166 132723161 := PieceCheck.cutX 2 (by decide) 852 n0389 n0400
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,780,784,15,16⟩ State.av153 118062050 := PieceCheck.fee F166.valid n0388
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,388,392,15,16⟩ State.av153 118062050 := PieceCheck.cutY 2 (by decide) 780 n0360 n0387
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,388,392,15,16⟩ State.av144 106004625 := PieceCheck.fee F153.valid n0359
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,106,107,192,196,15,16⟩ State.av144 106004625 := PieceCheck.cutY 2 (by decide) 388 n0339 n0358
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,106,107,192,196,15,16⟩ State.av143 100179019 := PieceCheck.fee F144.valid n0338
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1536,1544,30,31⟩ State.av188 127396596 := L124.paid State.av188
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1536,1544,62,63⟩ State.av189 133195634 := L125.paid State.av189
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1536,1544,63,64⟩ State.av190 134799050 := L126.paid State.av190
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1536,1544,63,64⟩ State.av189 133195634 := PieceCheck.fee F190.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1536,1544,31,32⟩ State.av189 133195634 := PieceCheck.cutT 2 (by decide) 63 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1536,1544,31,32⟩ State.av188 127396596 := PieceCheck.fee F189.valid n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1536,1544,15,16⟩ State.av188 127396596 := PieceCheck.cutT 2 (by decide) 31 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1536,1544,15,16⟩ State.av187 126743742 := PieceCheck.fee F188.valid n0440
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3072,3080,30,31⟩ State.av193 136852676 := L127.paid State.av193
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3072,3080,30,31⟩ State.av192 134307293 := PieceCheck.fee F193.valid n0452
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,6160,6176,30,31⟩ State.av194 137027773 := L128.paid State.av194
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6160,6176,60,61⟩ State.av195 138020304 := L129.paid State.av195
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6160,6176,61,62⟩ State.av196 141895822 := L130.paid State.av196
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6160,6176,61,62⟩ State.av195 138020304 := PieceCheck.fee F196.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6160,6176,30,31⟩ State.av195 138020304 := PieceCheck.cutT 2 (by decide) 61 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6160,6176,30,31⟩ State.av194 137027773 := PieceCheck.fee F195.valid n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3080,3088,30,31⟩ State.av194 137027773 := PieceCheck.cutX 2 (by decide) 3448 n0455 n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3080,3088,30,31⟩ State.av192 134307293 := PieceCheck.fee F194.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1536,1544,30,31⟩ State.av192 134307293 := PieceCheck.cutY 2 (by decide) 3080 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1536,1544,30,31⟩ State.av191 130648220 := PieceCheck.fee F192.valid n0450
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,64,6880,6896,12288,12336,31,32⟩ State.av199 140387921 := L131.paid State.av199
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨5120,64,6880,6896,12288,12336,31,32⟩ State.av198 138880631 := PieceCheck.fee F199.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,64,6880,6896,12336,12352,31,32⟩ State.av200 144345557 := L132.paid State.av200
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,64,6880,6896,12336,12352,31,32⟩ State.av198 138880631 := PieceCheck.fee F200.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,3072,3088,31,32⟩ State.av198 138880631 := PieceCheck.cutY 4 (by decide) 12336 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,3072,3088,31,32⟩ State.av197 136950414 := PieceCheck.fee F198.valid n0464
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6144,6160,62,63⟩ State.av202 141042987 := L133.paid State.av202
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6160,6176,62,63⟩ State.av203 146709240 := L134.paid State.av203
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6160,6176,62,63⟩ State.av202 141042987 := PieceCheck.fee F203.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3072,3088,62,63⟩ State.av202 141042987 := PieceCheck.cutY 2 (by decide) 6160 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3072,3088,62,63⟩ State.av201 138660584 := PieceCheck.fee F202.valid n0472
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6144,6160,63,64⟩ State.av204 146238047 := L135.paid State.av204
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6160,6176,63,64⟩ State.av205 150739929 := L136.paid State.av205
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6160,6176,63,64⟩ State.av204 146238047 := PieceCheck.fee F205.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3072,3088,63,64⟩ State.av204 146238047 := PieceCheck.cutY 2 (by decide) 6160 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3072,3088,63,64⟩ State.av201 138660584 := PieceCheck.fee F204.valid n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,3072,3088,31,32⟩ State.av201 138660584 := PieceCheck.cutT 2 (by decide) 63 n0471 n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,3072,3088,31,32⟩ State.av197 136950414 := PieceCheck.fee F201.valid n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1536,1544,31,32⟩ State.av197 136950414 := PieceCheck.cutX 2 (by decide) 1724 n0463 n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1536,1544,31,32⟩ State.av191 130648220 := PieceCheck.fee F197.valid n0462
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1536,1544,15,16⟩ State.av191 130648220 := PieceCheck.cutT 2 (by decide) 31 n0449 n0461
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1536,1544,15,16⟩ State.av187 126743742 := PieceCheck.fee F191.valid n0448
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,768,772,15,16⟩ State.av187 126743742 := PieceCheck.cutX 2 (by decide) 860 n0439 n0447
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,768,772,15,16⟩ State.av186 122451727 := PieceCheck.fee F187.valid n0438
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3436,6176,6208,30,31⟩ State.av208 133618669 := L137.paid State.av208
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,3436,3440,6176,6208,60,61⟩ State.av209 136821316 := L138.paid State.av209
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,3436,3440,6176,6208,61,62⟩ State.av210 137253583 := L139.paid State.av210
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,3436,3440,6176,6208,61,62⟩ State.av209 136821316 := PieceCheck.fee F210.valid n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,64,3436,3440,6176,6208,30,31⟩ State.av209 136821316 := PieceCheck.cutT 2 (by decide) 61 n0490 n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,64,3436,3440,6176,6208,30,31⟩ State.av208 133618669 := PieceCheck.fee F209.valid n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1544,1552,30,31⟩ State.av208 133618669 := PieceCheck.cutX 4 (by decide) 3436 n0487 n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1544,1552,30,31⟩ State.av207 129598048 := PieceCheck.fee F208.valid n0486
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,256,1712,1716,3088,3104,124,127⟩ State.av212 136377660 := L140.paid State.av212
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,256,1712,1716,3088,3104,127,128⟩ State.av213 140253178 := L141.paid State.av213
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,256,1712,1716,3088,3104,127,128⟩ State.av212 136377660 := PieceCheck.fee F213.valid n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1716,3088,3104,31,32⟩ State.av212 136377660 := PieceCheck.cutT 4 (by decide) 127 n0497 n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1716,3088,3104,31,32⟩ State.av211 135871219 := PieceCheck.fee F212.valid n0496
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6176,6192,62,63⟩ State.av214 137623802 := L142.paid State.av214
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6176,6192,63,64⟩ State.av215 141499320 := L143.paid State.av215
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6176,6192,63,64⟩ State.av214 137623802 := PieceCheck.fee F215.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,6176,6192,31,32⟩ State.av214 137623802 := PieceCheck.cutT 2 (by decide) 63 n0503 n0504
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6192,6208,62,63⟩ State.av216 143091900 := L144.paid State.av216
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6872,12384,12416,63,64⟩ State.av217 146004374 := L145.paid State.av217
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,128,6872,6880,12384,12416,63,64⟩ State.av218 146358413 := L146.paid State.av218
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,128,6872,6880,12384,12416,63,64⟩ State.av217 146004374 := PieceCheck.fee F218.valid n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6192,6208,63,64⟩ State.av217 146004374 := PieceCheck.cutX 2 (by decide) 6872 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6192,6208,63,64⟩ State.av216 143091900 := PieceCheck.fee F217.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,6192,6208,31,32⟩ State.av216 143091900 := PieceCheck.cutT 2 (by decide) 63 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,6192,6208,31,32⟩ State.av214 137623802 := PieceCheck.fee F216.valid n0507
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,3088,3104,31,32⟩ State.av214 137623802 := PieceCheck.cutY 2 (by decide) 6192 n0502 n0506
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,3088,3104,31,32⟩ State.av211 135871219 := PieceCheck.fee F214.valid n0501
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1544,1552,31,32⟩ State.av211 135871219 := PieceCheck.cutX 2 (by decide) 1716 n0495 n0500
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1544,1552,31,32⟩ State.av207 129598048 := PieceCheck.fee F211.valid n0494
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1544,1552,15,16⟩ State.av207 129598048 := PieceCheck.cutT 2 (by decide) 31 n0485 n0493
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1544,1552,15,16⟩ State.av206 128589598 := PieceCheck.fee F207.valid n0484
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6176,6192,60,61⟩ State.av221 137272560 := L147.paid State.av221
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6176,6192,61,62⟩ State.av222 141148078 := L148.paid State.av222
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6176,6192,61,62⟩ State.av221 137272560 := PieceCheck.fee F222.valid n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,6176,6192,30,31⟩ State.av221 137272560 := PieceCheck.cutT 2 (by decide) 61 n0521 n0522
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6192,6208,60,61⟩ State.av223 144054572 := L149.paid State.av223
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6192,6208,61,62⟩ State.av224 145260679 := L150.paid State.av224
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6192,6208,61,62⟩ State.av223 144054572 := PieceCheck.fee F224.valid n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,6192,6208,30,31⟩ State.av223 144054572 := PieceCheck.cutT 2 (by decide) 61 n0526 n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,6192,6208,30,31⟩ State.av221 137272560 := PieceCheck.fee F223.valid n0525
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,3088,3104,30,31⟩ State.av221 137272560 := PieceCheck.cutY 2 (by decide) 6192 n0520 n0524
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,3088,3104,30,31⟩ State.av220 137020752 := PieceCheck.fee F221.valid n0519
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6176,6192,60,61⟩ State.av226 146624135 := L151.paid State.av226
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6176,6192,61,62⟩ State.av227 147488777 := L152.paid State.av227
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6176,6192,61,62⟩ State.av226 146624135 := PieceCheck.fee F227.valid n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6176,6192,30,31⟩ State.av226 146624135 := PieceCheck.cutT 2 (by decide) 61 n0533 n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6176,6192,30,31⟩ State.av225 144843580 := PieceCheck.fee F226.valid n0532
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,6192,6208,120,121⟩ State.av229 147981199 := L153.paid State.av229
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,6192,6208,121,122⟩ State.av230 148688218 := L154.paid State.av230
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,6192,6208,121,122⟩ State.av229 147981199 := PieceCheck.fee F230.valid n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6192,6208,60,61⟩ State.av229 147981199 := PieceCheck.cutT 2 (by decide) 121 n0540 n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6192,6208,60,61⟩ State.av228 145948332 := PieceCheck.fee F229.valid n0539
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12384,12400,61,62⟩ State.av232 150494001 := L155.paid State.av232
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12384,12400,61,62⟩ State.av231 149623783 := PieceCheck.fee F232.valid n0546
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨10240,128,13792,13808,24800,24832,61,62⟩ State.av233 151854509 := L156.paid State.av233
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨10240,128,13808,13824,24800,24832,61,62⟩ State.av234 152772420 := L157.paid State.av234
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨10240,128,13808,13824,24800,24832,61,62⟩ State.av233 151854509 := PieceCheck.fee F234.valid n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12400,12416,61,62⟩ State.av233 151854509 := PieceCheck.cutX 2 (by decide) 13808 n0549 n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12400,12416,61,62⟩ State.av231 149623783 := PieceCheck.fee F233.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6192,6208,61,62⟩ State.av231 149623783 := PieceCheck.cutY 2 (by decide) 12400 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6192,6208,61,62⟩ State.av228 145948332 := PieceCheck.fee F231.valid n0544
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6192,6208,30,31⟩ State.av228 145948332 := PieceCheck.cutT 2 (by decide) 61 n0538 n0543
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6192,6208,30,31⟩ State.av225 144843580 := PieceCheck.fee F228.valid n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,3088,3104,30,31⟩ State.av225 144843580 := PieceCheck.cutY 2 (by decide) 6192 n0531 n0536
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,3088,3104,30,31⟩ State.av220 137020752 := PieceCheck.fee F225.valid n0530
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1544,1552,30,31⟩ State.av220 137020752 := PieceCheck.cutX 2 (by decide) 1724 n0518 n0529
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1544,1552,30,31⟩ State.av219 135114677 := PieceCheck.fee F220.valid n0517
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6176,6192,62,63⟩ State.av237 145593552 := L158.paid State.av237
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6888,12384,12416,62,63⟩ State.av238 147046210 := L159.paid State.av238
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,256,6888,6896,12384,12416,124,125⟩ State.av239 149396604 := L160.paid State.av239
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,256,6888,6896,12384,12416,125,126⟩ State.av240 149748128 := L161.paid State.av240
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,256,6888,6896,12384,12416,125,126⟩ State.av239 149396604 := PieceCheck.fee F240.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨5120,128,6888,6896,12384,12416,62,63⟩ State.av239 149396604 := PieceCheck.cutT 2 (by decide) 125 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨5120,128,6888,6896,12384,12416,62,63⟩ State.av238 147046210 := PieceCheck.fee F239.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6192,6208,62,63⟩ State.av238 147046210 := PieceCheck.cutX 2 (by decide) 6888 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6192,6208,62,63⟩ State.av237 145593552 := PieceCheck.fee F238.valid n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,3088,3104,62,63⟩ State.av237 145593552 := PieceCheck.cutY 2 (by decide) 6192 n0558 n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,3088,3104,62,63⟩ State.av236 145341744 := PieceCheck.fee F237.valid n0557
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12352,12368,62,63⟩ State.av242 149072052 := L162.paid State.av242
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨40960,128,55168,55280,98944,99072,62,63⟩ State.av243 150967235 := L163.paid State.av243
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨40960,128,55280,55296,98944,99072,62,63⟩ State.av244 152263406 := L164.paid State.av244
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨40960,128,55280,55296,98944,99072,62,63⟩ State.av243 150967235 := PieceCheck.fee F244.valid n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12368,12384,62,63⟩ State.av243 150967235 := PieceCheck.cutX 8 (by decide) 55280 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12368,12384,62,63⟩ State.av242 149072052 := PieceCheck.fee F243.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6176,6192,62,63⟩ State.av242 149072052 := PieceCheck.cutY 2 (by decide) 12368 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6176,6192,62,63⟩ State.av241 147781371 := PieceCheck.fee F242.valid n0570
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨10240,256,13792,13808,24768,24800,124,125⟩ State.av245 149917550 := L165.paid State.av245
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨10240,256,13792,13808,24768,24800,125,126⟩ State.av246 151213721 := L166.paid State.av246
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨10240,256,13792,13808,24768,24800,125,126⟩ State.av245 149917550 := PieceCheck.fee F246.valid n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨10240,128,13792,13808,24768,24800,62,63⟩ State.av245 149917550 := PieceCheck.cutT 2 (by decide) 125 n0581 n0582
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨10240,128,13792,13808,24800,24832,62,63⟩ State.av247 153217867 := L167.paid State.av247
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨10240,128,13792,13808,24800,24832,62,63⟩ State.av245 149917550 := PieceCheck.fee F247.valid n0585
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6904,12384,12416,62,63⟩ State.av245 149917550 := PieceCheck.cutY 2 (by decide) 24800 n0580 n0584
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨5120,256,6904,6912,12384,12416,124,125⟩ State.av248 153527877 := L168.paid State.av248
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨5120,256,6904,6912,12384,12416,125,126⟩ State.av249 154428777 := L169.paid State.av249
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨5120,256,6904,6912,12384,12416,125,126⟩ State.av248 153527877 := PieceCheck.fee F249.valid n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,128,6904,6912,12384,12416,62,63⟩ State.av248 153527877 := PieceCheck.cutT 2 (by decide) 125 n0588 n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨5120,128,6904,6912,12384,12416,62,63⟩ State.av245 149917550 := PieceCheck.fee F248.valid n0587
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6192,6208,62,63⟩ State.av245 149917550 := PieceCheck.cutX 2 (by decide) 6904 n0579 n0586
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6192,6208,62,63⟩ State.av241 147781371 := PieceCheck.fee F245.valid n0578
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3088,3104,62,63⟩ State.av241 147781371 := PieceCheck.cutY 2 (by decide) 6192 n0569 n0577
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3088,3104,62,63⟩ State.av236 145341744 := PieceCheck.fee F241.valid n0568
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1544,1552,62,63⟩ State.av236 145341744 := PieceCheck.cutX 2 (by decide) 1724 n0556 n0567
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1544,1552,62,63⟩ State.av235 142655886 := PieceCheck.fee F236.valid n0555
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6176,6192,63,64⟩ State.av252 148405579 := L170.paid State.av252
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6176,6192,63,64⟩ State.av251 147389434 := PieceCheck.fee F252.valid n0596
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨10240,128,13760,13776,24768,24800,63,64⟩ State.av253 148104753 := L171.paid State.av253
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨10240,128,13760,13776,24800,24832,63,64⟩ State.av254 150353212 := L172.paid State.av254
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨10240,128,13760,13776,24800,24832,63,64⟩ State.av253 148104753 := PieceCheck.fee F254.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6888,12384,12416,63,64⟩ State.av253 148104753 := PieceCheck.cutY 2 (by decide) 24800 n0600 n0601
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨10240,256,13776,13792,24768,24800,126,127⟩ State.av255 150353212 := L173.paid State.av255
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨10240,256,13776,13792,24768,24800,127,128⟩ State.av256 151649383 := L174.paid State.av256
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨10240,256,13776,13792,24768,24800,127,128⟩ State.av255 150353212 := PieceCheck.fee F256.valid n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨10240,128,13776,13792,24768,24800,63,64⟩ State.av255 150353212 := PieceCheck.cutT 2 (by decide) 127 n0606 n0607
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨10240,256,13776,13792,24800,24832,126,127⟩ State.av257 152735618 := L175.paid State.av257
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨10240,256,13776,13792,24800,24832,127,128⟩ State.av258 153636518 := L176.paid State.av258
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨10240,256,13776,13792,24800,24832,127,128⟩ State.av257 152735618 := PieceCheck.fee F258.valid n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨10240,128,13776,13792,24800,24832,63,64⟩ State.av257 152735618 := PieceCheck.cutT 2 (by decide) 127 n0611 n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨10240,128,13776,13792,24800,24832,63,64⟩ State.av255 150353212 := PieceCheck.fee F257.valid n0610
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨5120,128,6888,6896,12384,12416,63,64⟩ State.av255 150353212 := PieceCheck.cutY 2 (by decide) 24800 n0605 n0609
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨5120,128,6888,6896,12384,12416,63,64⟩ State.av253 148104753 := PieceCheck.fee F255.valid n0604
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6192,6208,63,64⟩ State.av253 148104753 := PieceCheck.cutX 2 (by decide) 6888 n0599 n0603
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6192,6208,63,64⟩ State.av251 147389434 := PieceCheck.fee F253.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,3088,3104,63,64⟩ State.av251 147389434 := PieceCheck.cutY 2 (by decide) 6192 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,3088,3104,63,64⟩ State.av250 146657693 := PieceCheck.fee F251.valid n0594
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,256,6896,6912,12352,12368,126,127⟩ State.av261 151282094 := L177.paid State.av261
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,256,6896,6912,12352,12368,127,128⟩ State.av262 153312716 := L178.paid State.av262
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,256,6896,6912,12352,12368,127,128⟩ State.av261 151282094 := PieceCheck.fee F262.valid n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12352,12368,63,64⟩ State.av261 151282094 := PieceCheck.cutT 2 (by decide) 127 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12352,12368,63,64⟩ State.av260 149632804 := PieceCheck.fee F261.valid n0619
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨10240,128,13792,13808,24736,24768,63,64⟩ State.av263 153020032 := L179.paid State.av263
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨10240,128,13808,13824,24736,24768,63,64⟩ State.av264 155595907 := L180.paid State.av264
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨10240,128,13808,13824,24736,24768,63,64⟩ State.av263 153020032 := PieceCheck.fee F264.valid n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12368,12384,63,64⟩ State.av263 153020032 := PieceCheck.cutX 2 (by decide) 13808 n0625 n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12368,12384,63,64⟩ State.av260 149632804 := PieceCheck.fee F263.valid n0624
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6176,6192,63,64⟩ State.av260 149632804 := PieceCheck.cutY 2 (by decide) 12368 n0618 n0623
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6176,6192,63,64⟩ State.av259 147290626 := PieceCheck.fee F260.valid n0617
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨20480,128,27584,27616,49536,49568,63,64⟩ State.av267 154272188 := L181.paid State.av267
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨20480,128,27616,27648,49536,49568,63,64⟩ State.av268 155582353 := L182.paid State.av268
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨20480,128,27616,27648,49536,49568,63,64⟩ State.av267 154272188 := PieceCheck.fee F268.valid n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨10240,128,13792,13824,24768,24784,63,64⟩ State.av267 154272188 := PieceCheck.cutX 2 (by decide) 27616 n0634 n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨10240,128,13792,13824,24768,24784,63,64⟩ State.av266 153777779 := PieceCheck.fee F267.valid n0633
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨10240,128,13792,13824,24784,24800,63,64⟩ State.av269 154991506 := L183.paid State.av269
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨10240,128,13792,13824,24784,24800,63,64⟩ State.av266 153777779 := PieceCheck.fee F269.valid n0638
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12384,12400,63,64⟩ State.av266 153777779 := PieceCheck.cutY 2 (by decide) 24784 n0632 n0637
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12384,12400,63,64⟩ State.av265 153221237 := PieceCheck.fee F266.valid n0631
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12400,12416,63,64⟩ State.av270 154434964 := L184.paid State.av270
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,12400,12416,63,64⟩ State.av265 153221237 := PieceCheck.fee F270.valid n0640
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6192,6208,63,64⟩ State.av265 153221237 := PieceCheck.cutY 2 (by decide) 12400 n0630 n0639
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6192,6208,63,64⟩ State.av259 147290626 := PieceCheck.fee F265.valid n0629
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3088,3104,63,64⟩ State.av259 147290626 := PieceCheck.cutY 2 (by decide) 6192 n0616 n0628
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,128,1724,1728,3088,3104,63,64⟩ State.av250 146657693 := PieceCheck.fee F259.valid n0615
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1544,1552,63,64⟩ State.av250 146657693 := PieceCheck.cutX 2 (by decide) 1724 n0593 n0614
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1544,1552,63,64⟩ State.av235 142655886 := PieceCheck.fee F250.valid n0592
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1544,1552,31,32⟩ State.av235 142655886 := PieceCheck.cutT 2 (by decide) 63 n0554 n0591
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1544,1552,31,32⟩ State.av219 135114677 := PieceCheck.fee F235.valid n0553
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1544,1552,15,16⟩ State.av219 135114677 := PieceCheck.cutT 2 (by decide) 31 n0516 n0552
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1544,1552,15,16⟩ State.av206 128589598 := PieceCheck.fee F219.valid n0515
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,772,776,15,16⟩ State.av206 128589598 := PieceCheck.cutX 2 (by decide) 860 n0483 n0514
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,772,776,15,16⟩ State.av186 122451727 := PieceCheck.fee F206.valid n0482
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,384,388,15,16⟩ State.av186 122451727 := PieceCheck.cutY 2 (by decide) 772 n0437 n0481
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,384,388,15,16⟩ State.av185 117073725 := PieceCheck.fee F186.valid n0436
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,6208,6224,60,61⟩ State.av275 133901169 := L185.paid State.av275
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,6208,6224,61,62⟩ State.av276 135132398 := L186.paid State.av276
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,6208,6224,61,62⟩ State.av275 133901169 := PieceCheck.fee F276.valid n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,6208,6224,30,31⟩ State.av275 133901169 := PieceCheck.cutT 2 (by decide) 61 n0652 n0653
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6208,6224,60,61⟩ State.av277 139897929 := L187.paid State.av277
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,6208,6224,122,123⟩ State.av278 142509952 := L188.paid State.av278
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,6208,6224,123,124⟩ State.av279 142840871 := L189.paid State.av279
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,6208,6224,123,124⟩ State.av278 142509952 := PieceCheck.fee F279.valid n0662
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6208,6224,61,62⟩ State.av278 142509952 := PieceCheck.cutT 2 (by decide) 123 n0660 n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6208,6224,61,62⟩ State.av277 139897929 := PieceCheck.fee F278.valid n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,6208,6224,30,31⟩ State.av277 139897929 := PieceCheck.cutT 2 (by decide) 61 n0657 n0658
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,6208,6224,30,31⟩ State.av275 133901169 := PieceCheck.fee F277.valid n0656
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3104,3112,30,31⟩ State.av275 133901169 := PieceCheck.cutX 2 (by decide) 3432 n0651 n0655
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3104,3112,30,31⟩ State.av274 133714286 := PieceCheck.fee F275.valid n0650
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,6224,6240,30,31⟩ State.av280 144058676 := L190.paid State.av280
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6224,6240,60,61⟩ State.av281 147712493 := L191.paid State.av281
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6224,6240,61,62⟩ State.av282 149355868 := L192.paid State.av282
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6224,6240,61,62⟩ State.av281 147712493 := PieceCheck.fee F282.valid n0670
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,6224,6240,30,31⟩ State.av281 147712493 := PieceCheck.cutT 2 (by decide) 61 n0668 n0669
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,6224,6240,30,31⟩ State.av280 144058676 := PieceCheck.fee F281.valid n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3112,3120,30,31⟩ State.av280 144058676 := PieceCheck.cutX 2 (by decide) 3432 n0665 n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3112,3120,30,31⟩ State.av274 133714286 := PieceCheck.fee F280.valid n0664
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1552,1560,30,31⟩ State.av274 133714286 := PieceCheck.cutY 2 (by decide) 3112 n0649 n0663
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1552,1560,30,31⟩ State.av273 132665882 := PieceCheck.fee F274.valid n0648
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,6208,6224,62,63⟩ State.av285 142440967 := L193.paid State.av285
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,12416,12432,62,63⟩ State.av287 145632316 := L194.paid State.av287
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,12416,12432,62,63⟩ State.av286 144042631 := PieceCheck.fee F287.valid n0681
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨5120,256,6864,6880,12432,12448,124,125⟩ State.av288 145686006 := L195.paid State.av288
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨10240,256,13728,13744,24864,24896,125,126⟩ State.av288 145686006 := L196.paid State.av288
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨10240,256,13744,13760,24864,24896,125,126⟩ State.av289 147587261 := L197.paid State.av289
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨10240,256,13744,13760,24864,24896,125,126⟩ State.av288 145686006 := PieceCheck.fee F289.valid n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨5120,256,6864,6880,12432,12448,125,126⟩ State.av288 145686006 := PieceCheck.cutX 2 (by decide) 13744 n0686 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,12432,12448,62,63⟩ State.av288 145686006 := PieceCheck.cutT 2 (by decide) 125 n0684 n0685
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,12432,12448,62,63⟩ State.av286 144042631 := PieceCheck.fee F288.valid n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6208,6224,62,63⟩ State.av286 144042631 := PieceCheck.cutY 2 (by decide) 12432 n0680 n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6208,6224,62,63⟩ State.av285 142440967 := PieceCheck.fee F286.valid n0679
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3104,3112,62,63⟩ State.av285 142440967 := PieceCheck.cutX 2 (by decide) 3432 n0677 n0678
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3104,3112,62,63⟩ State.av284 142299491 := PieceCheck.fee F285.valid n0676
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,6224,6240,62,63⟩ State.av290 148518891 := L198.paid State.av290
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6224,6240,62,63⟩ State.av291 151024663 := L199.paid State.av291
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6224,6240,62,63⟩ State.av290 148518891 := PieceCheck.fee F291.valid n0693
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3112,3120,62,63⟩ State.av290 148518891 := PieceCheck.cutX 2 (by decide) 3432 n0691 n0692
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3112,3120,62,63⟩ State.av284 142299491 := PieceCheck.fee F290.valid n0690
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1552,1560,62,63⟩ State.av284 142299491 := PieceCheck.cutY 2 (by decide) 3112 n0675 n0689
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1552,1560,62,63⟩ State.av283 140332401 := PieceCheck.fee F284.valid n0674
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨10240,128,13696,13728,24832,24880,63,64⟩ State.av293 143594381 := L200.paid State.av293
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨10240,128,13696,13728,24880,24896,63,64⟩ State.av294 147735909 := L201.paid State.av294
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨10240,128,13696,13728,24880,24896,63,64⟩ State.av293 143594381 := PieceCheck.fee F294.valid n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,6208,6224,63,64⟩ State.av293 143594381 := PieceCheck.cutY 4 (by decide) 24880 n0699 n0700
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨10240,128,13728,13744,24832,24864,63,64⟩ State.av296 146864990 := L202.paid State.av296
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨10240,128,13744,13760,24832,24864,63,64⟩ State.av297 149287103 := L203.paid State.av297
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨10240,128,13744,13760,24832,24864,63,64⟩ State.av296 146864990 := PieceCheck.fee F297.valid n0708
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,12416,12432,63,64⟩ State.av296 146864990 := PieceCheck.cutX 2 (by decide) 13744 n0706 n0707
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,12416,12432,63,64⟩ State.av295 144315302 := PieceCheck.fee F296.valid n0705
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨10240,256,13728,13744,24864,24896,126,127⟩ State.av298 146135032 := L204.paid State.av298
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨10240,256,13728,13744,24864,24896,127,128⟩ State.av299 148729701 := L205.paid State.av299
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨10240,256,13728,13744,24864,24896,127,128⟩ State.av298 146135032 := PieceCheck.fee F299.valid n0714
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨10240,128,13728,13744,24864,24896,63,64⟩ State.av298 146135032 := PieceCheck.cutT 2 (by decide) 127 n0712 n0713
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨10240,512,13744,13760,24864,24896,252,253⟩ State.av300 149122522 := L206.paid State.av300
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨10240,512,13744,13760,24864,24896,253,254⟩ State.av301 150712207 := L207.paid State.av301
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨10240,512,13744,13760,24864,24896,253,254⟩ State.av300 149122522 := PieceCheck.fee F301.valid n0720
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨10240,256,13744,13760,24864,24896,126,127⟩ State.av300 149122522 := PieceCheck.cutT 2 (by decide) 253 n0718 n0719
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨10240,256,13744,13760,24864,24896,127,128⟩ State.av302 151613107 := L208.paid State.av302
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨10240,256,13744,13760,24864,24896,127,128⟩ State.av300 149122522 := PieceCheck.fee F302.valid n0722
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨10240,128,13744,13760,24864,24896,63,64⟩ State.av300 149122522 := PieceCheck.cutT 2 (by decide) 127 n0717 n0721
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨10240,128,13744,13760,24864,24896,63,64⟩ State.av298 146135032 := PieceCheck.fee F300.valid n0716
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,12432,12448,63,64⟩ State.av298 146135032 := PieceCheck.cutX 2 (by decide) 13744 n0711 n0715
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,12432,12448,63,64⟩ State.av295 144315302 := PieceCheck.fee F298.valid n0710
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6208,6224,63,64⟩ State.av295 144315302 := PieceCheck.cutY 2 (by decide) 12432 n0704 n0709
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6208,6224,63,64⟩ State.av293 143594381 := PieceCheck.fee F295.valid n0703
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3104,3112,63,64⟩ State.av293 143594381 := PieceCheck.cutX 2 (by decide) 3432 n0698 n0702
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3104,3112,63,64⟩ State.av292 143486865 := PieceCheck.fee F293.valid n0697
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨2560,256,3424,3432,6224,6240,126,127⟩ State.av304 149038224 := L209.paid State.av304
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨2560,256,3424,3432,6224,6240,127,128⟩ State.av305 150681599 := L210.paid State.av305
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨2560,256,3424,3432,6224,6240,127,128⟩ State.av304 149038224 := PieceCheck.fee F305.valid n0729
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,6224,6240,63,64⟩ State.av304 149038224 := PieceCheck.cutT 2 (by decide) 127 n0727 n0728
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,6224,6240,63,64⟩ State.av303 148455775 := PieceCheck.fee F304.valid n0726
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6224,6240,63,64⟩ State.av306 151395321 := L211.paid State.av306
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,6224,6240,63,64⟩ State.av303 148455775 := PieceCheck.fee F306.valid n0731
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3112,3120,63,64⟩ State.av303 148455775 := PieceCheck.cutX 2 (by decide) 3432 n0725 n0730
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3112,3120,63,64⟩ State.av292 143486865 := PieceCheck.fee F303.valid n0724
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1552,1560,63,64⟩ State.av292 143486865 := PieceCheck.cutY 2 (by decide) 3112 n0696 n0723
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,1552,1560,63,64⟩ State.av283 140332401 := PieceCheck.fee F292.valid n0695
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1552,1560,31,32⟩ State.av283 140332401 := PieceCheck.cutT 2 (by decide) 63 n0673 n0694
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1552,1560,31,32⟩ State.av273 132665882 := PieceCheck.fee F283.valid n0672
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1552,1560,15,16⟩ State.av273 132665882 := PieceCheck.cutT 2 (by decide) 31 n0647 n0671
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,1552,1560,15,16⟩ State.av272 130593295 := PieceCheck.fee F273.valid n0646
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨10240,128,13760,13784,24832,24896,60,61⟩ State.av310 144723496 := L212.paid State.av310
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨10240,128,13784,13792,24832,24896,60,61⟩ State.av311 147141406 := L213.paid State.av311
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨10240,128,13784,13792,24832,24896,60,61⟩ State.av310 144723496 := PieceCheck.fee F311.valid n0743
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6208,6224,60,61⟩ State.av310 144723496 := PieceCheck.cutX 4 (by decide) 13784 n0741 n0742
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6208,6224,60,61⟩ State.av309 143080121 := PieceCheck.fee F310.valid n0740
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12416,12432,61,62⟩ State.av313 148262180 := L214.paid State.av313
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12416,12432,61,62⟩ State.av312 146075767 := PieceCheck.fee F313.valid n0747
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨10240,128,13760,13776,24864,24896,61,62⟩ State.av314 147504530 := L215.paid State.av314
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨10240,256,13776,13792,24864,24896,122,123⟩ State.av315 149099163 := L216.paid State.av315
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨10240,256,13776,13792,24864,24896,123,124⟩ State.av316 150688848 := L217.paid State.av316
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨10240,256,13776,13792,24864,24896,123,124⟩ State.av315 149099163 := PieceCheck.fee F316.valid n0755
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨10240,128,13776,13792,24864,24896,61,62⟩ State.av315 149099163 := PieceCheck.cutT 2 (by decide) 123 n0753 n0754
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨10240,128,13776,13792,24864,24896,61,62⟩ State.av314 147504530 := PieceCheck.fee F315.valid n0752
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12432,12448,61,62⟩ State.av314 147504530 := PieceCheck.cutX 2 (by decide) 13776 n0750 n0751
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12432,12448,61,62⟩ State.av312 146075767 := PieceCheck.fee F314.valid n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6208,6224,61,62⟩ State.av312 146075767 := PieceCheck.cutY 2 (by decide) 12432 n0746 n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,6208,6224,61,62⟩ State.av309 143080121 := PieceCheck.fee F312.valid n0745
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,6208,6224,30,31⟩ State.av309 143080121 := PieceCheck.cutT 2 (by decide) 61 n0739 n0744
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨5120,256,6896,6904,12416,12448,120,121⟩ State.av318 148920348 := L218.paid State.av318
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨5120,256,6896,6904,12416,12448,121,122⟩ State.av319 150510033 := L219.paid State.av319
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨5120,256,6896,6904,12416,12448,121,122⟩ State.av318 148920348 := PieceCheck.fee F319.valid n0763
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6904,12416,12448,60,61⟩ State.av318 148920348 := PieceCheck.cutT 2 (by decide) 121 n0761 n0762
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨5120,128,6904,6912,12416,12448,60,61⟩ State.av320 151334498 := L220.paid State.av320
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨5120,128,6904,6912,12416,12448,60,61⟩ State.av318 148920348 := PieceCheck.fee F320.valid n0765
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6208,6224,60,61⟩ State.av318 148920348 := PieceCheck.cutX 2 (by decide) 6904 n0760 n0764
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6208,6224,60,61⟩ State.av317 147754444 := PieceCheck.fee F318.valid n0759
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,6208,6224,122,123⟩ State.av322 152047986 := L221.paid State.av322
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,6208,6224,122,123⟩ State.av321 151871631 := PieceCheck.fee F322.valid n0769
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,6208,6224,123,124⟩ State.av323 152816201 := L222.paid State.av323
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,6208,6224,123,124⟩ State.av321 151871631 := PieceCheck.fee F323.valid n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6208,6224,61,62⟩ State.av321 151871631 := PieceCheck.cutT 2 (by decide) 123 n0768 n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,6208,6224,61,62⟩ State.av317 147754444 := PieceCheck.fee F321.valid n0767
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6208,6224,30,31⟩ State.av317 147754444 := PieceCheck.cutT 2 (by decide) 61 n0758 n0766
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,6208,6224,30,31⟩ State.av309 143080121 := PieceCheck.fee F317.valid n0757
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3104,3112,30,31⟩ State.av309 143080121 := PieceCheck.cutX 2 (by decide) 3448 n0738 n0756
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3104,3112,30,31⟩ State.av308 142190579 := PieceCheck.fee F309.valid n0737
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12448,12464,60,61⟩ State.av326 151128713 := L223.paid State.av326
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12448,12464,60,61⟩ State.av325 146987185 := PieceCheck.fee F326.valid n0778
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12448,12464,61,62⟩ State.av327 151128713 := L224.paid State.av327
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12448,12464,61,62⟩ State.av325 146987185 := PieceCheck.fee F327.valid n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨5120,64,6880,6896,12448,12464,30,31⟩ State.av325 146987185 := PieceCheck.cutT 2 (by decide) 61 n0777 n0779
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨5120,64,6896,6912,12448,12464,30,31⟩ State.av328 150526226 := L225.paid State.av328
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨5120,64,6896,6912,12448,12464,30,31⟩ State.av325 146987185 := PieceCheck.fee F328.valid n0782
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6224,6232,30,31⟩ State.av325 146987185 := PieceCheck.cutX 2 (by decide) 6896 n0776 n0781
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6224,6232,30,31⟩ State.av324 146522813 := PieceCheck.fee F325.valid n0775
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6232,6240,30,31⟩ State.av329 150664341 := L226.paid State.av329
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6232,6240,30,31⟩ State.av324 146522813 := PieceCheck.fee F329.valid n0784
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3112,3120,30,31⟩ State.av324 146522813 := PieceCheck.cutY 2 (by decide) 6232 n0774 n0783
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3112,3120,30,31⟩ State.av308 142190579 := PieceCheck.fee F324.valid n0773
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1552,1560,30,31⟩ State.av308 142190579 := PieceCheck.cutY 2 (by decide) 3112 n0736 n0772
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1552,1560,30,31⟩ State.av307 139486335 := PieceCheck.fee F308.valid n0735
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨10240,128,13760,13776,24832,24864,62,63⟩ State.av333 149150195 := L227.paid State.av333
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨10240,128,13776,13792,24832,24864,62,63⟩ State.av334 152137685 := L228.paid State.av334
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨10240,128,13776,13792,24832,24864,62,63⟩ State.av333 149150195 := PieceCheck.fee F334.valid n0796
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12416,12432,62,63⟩ State.av333 149150195 := PieceCheck.cutX 2 (by decide) 13776 n0794 n0795
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨40960,128,55040,55056,99328,99456,63,64⟩ State.av335 152137685 := L229.paid State.av335
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨40960,128,55056,55168,99328,99456,63,64⟩ State.av336 153730458 := L230.paid State.av336
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨40960,128,55056,55168,99328,99456,63,64⟩ State.av335 152137685 := PieceCheck.fee F336.valid n0801
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12416,12432,63,64⟩ State.av335 152137685 := PieceCheck.cutX 8 (by decide) 55056 n0799 n0800
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12416,12432,63,64⟩ State.av333 149150195 := PieceCheck.fee F335.valid n0798
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨5120,64,6880,6896,12416,12432,31,32⟩ State.av333 149150195 := PieceCheck.cutT 2 (by decide) 63 n0793 n0797
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨5120,64,6880,6896,12416,12432,31,32⟩ State.av332 148696606 := PieceCheck.fee F333.valid n0792
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨5120,64,6896,6912,12416,12432,31,32⟩ State.av337 153276869 := L231.paid State.av337
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨5120,64,6896,6912,12416,12432,31,32⟩ State.av332 148696606 := PieceCheck.fee F337.valid n0803
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6208,6216,31,32⟩ State.av332 148696606 := PieceCheck.cutX 2 (by decide) 6896 n0791 n0802
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6208,6216,31,32⟩ State.av331 145469983 := PieceCheck.fee F332.valid n0790
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨10240,256,13760,13776,24864,24896,124,125⟩ State.av341 150375466 := L232.paid State.av341
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨10240,256,13776,13792,24864,24896,124,125⟩ State.av342 151965151 := L233.paid State.av342
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨10240,256,13776,13792,24864,24896,124,125⟩ State.av341 150375466 := PieceCheck.fee F342.valid n0814
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨5120,256,6880,6896,12432,12448,124,125⟩ State.av341 150375466 := PieceCheck.cutX 2 (by decide) 13776 n0812 n0813
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨5120,256,6880,6896,12432,12448,124,125⟩ State.av340 149778738 := PieceCheck.fee F341.valid n0811
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨5120,256,6880,6896,12432,12448,125,126⟩ State.av343 152269323 := L234.paid State.av343
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨5120,256,6880,6896,12432,12448,125,126⟩ State.av340 149778738 := PieceCheck.fee F343.valid n0816
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12432,12448,62,63⟩ State.av340 149778738 := PieceCheck.cutT 2 (by decide) 125 n0810 n0815
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12432,12448,62,63⟩ State.av339 149289556 := PieceCheck.fee F340.valid n0809
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨5120,256,6880,6896,12432,12448,126,127⟩ State.av345 152376869 := L235.paid State.av345
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨5120,256,6880,6896,12432,12448,126,127⟩ State.av344 150787184 := PieceCheck.fee F345.valid n0820
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨5120,256,6880,6896,12432,12448,127,128⟩ State.av346 152376869 := L236.paid State.av346
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨5120,256,6880,6896,12432,12448,127,128⟩ State.av344 150787184 := PieceCheck.fee F346.valid n0822
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12432,12448,63,64⟩ State.av344 150787184 := PieceCheck.cutT 2 (by decide) 127 n0819 n0821
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,12432,12448,63,64⟩ State.av339 149289556 := PieceCheck.fee F344.valid n0818
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨5120,64,6880,6896,12432,12448,31,32⟩ State.av339 149289556 := PieceCheck.cutT 2 (by decide) 63 n0808 n0817
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨5120,64,6880,6896,12432,12448,31,32⟩ State.av338 148758211 := PieceCheck.fee F339.valid n0807
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨5120,64,6896,6912,12432,12448,31,32⟩ State.av347 151943679 := L237.paid State.av347
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨5120,64,6896,6912,12432,12448,31,32⟩ State.av338 148758211 := PieceCheck.fee F347.valid n0824
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6216,6224,31,32⟩ State.av338 148758211 := PieceCheck.cutX 2 (by decide) 6896 n0806 n0823
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6216,6224,31,32⟩ State.av331 145469983 := PieceCheck.fee F338.valid n0805
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3104,3112,31,32⟩ State.av331 145469983 := PieceCheck.cutY 2 (by decide) 6216 n0789 n0804
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3104,3112,31,32⟩ State.av330 144893098 := PieceCheck.fee F331.valid n0788
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3112,3120,62,63⟩ State.av349 150938531 := L238.paid State.av349
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3112,3120,62,63⟩ State.av348 149516162 := PieceCheck.fee F349.valid n0828
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3112,3120,63,64⟩ State.av350 151428119 := L239.paid State.av350
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3112,3120,63,64⟩ State.av348 149516162 := PieceCheck.fee F350.valid n0830
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3112,3120,31,32⟩ State.av348 149516162 := PieceCheck.cutT 2 (by decide) 63 n0827 n0829
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3112,3120,31,32⟩ State.av330 144893098 := PieceCheck.fee F348.valid n0826
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1552,1560,31,32⟩ State.av330 144893098 := PieceCheck.cutY 2 (by decide) 3112 n0787 n0825
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1552,1560,31,32⟩ State.av307 139486335 := PieceCheck.fee F330.valid n0786
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1552,1560,15,16⟩ State.av307 139486335 := PieceCheck.cutT 2 (by decide) 31 n0734 n0785
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,1552,1560,15,16⟩ State.av272 130593295 := PieceCheck.fee F307.valid n0733
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,776,780,15,16⟩ State.av272 130593295 := PieceCheck.cutX 2 (by decide) 860 n0645 n0732
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,776,780,15,16⟩ State.av271 127474763 := PieceCheck.fee F272.valid n0644
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,6240,6256,60,61⟩ State.av354 147706036 := L240.paid State.av354
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,6240,6256,61,62⟩ State.av355 149349411 := L241.paid State.av355
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,6240,6256,61,62⟩ State.av354 147706036 := PieceCheck.fee F355.valid n0842
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,6240,6256,30,31⟩ State.av354 147706036 := PieceCheck.cutT 2 (by decide) 61 n0840 n0841
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,6240,6256,30,31⟩ State.av356 149349411 := L242.paid State.av356
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,6240,6256,30,31⟩ State.av354 147706036 := PieceCheck.fee F356.valid n0844
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3120,3128,30,31⟩ State.av354 147706036 := PieceCheck.cutX 2 (by decide) 3432 n0839 n0843
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3120,3128,30,31⟩ State.av353 146358343 := PieceCheck.fee F354.valid n0838
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3128,3136,30,31⟩ State.av357 149123457 := L243.paid State.av357
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3128,3136,30,31⟩ State.av353 146358343 := PieceCheck.fee F357.valid n0846
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1560,1568,30,31⟩ State.av353 146358343 := PieceCheck.cutY 2 (by decide) 3128 n0837 n0845
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1560,1568,30,31⟩ State.av352 144946981 := PieceCheck.fee F353.valid n0836
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1560,1568,30,31⟩ State.av358 150189122 := L244.paid State.av358
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1560,1568,30,31⟩ State.av352 144946981 := PieceCheck.fee F358.valid n0848
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,780,784,30,31⟩ State.av352 144946981 := PieceCheck.cutX 2 (by decide) 860 n0835 n0847
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,780,784,30,31⟩ State.av351 136292966 := PieceCheck.fee F352.valid n0834
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1716,3120,3136,62,63⟩ State.av361 151081448 := L245.paid State.av361
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1716,3120,3136,62,63⟩ State.av360 150294486 := PieceCheck.fee F361.valid n0854
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1716,3120,3136,63,64⟩ State.av362 151590657 := L246.paid State.av362
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1716,3120,3136,63,64⟩ State.av360 150294486 := PieceCheck.fee F362.valid n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1716,3120,3136,31,32⟩ State.av360 150294486 := PieceCheck.cutT 2 (by decide) 63 n0853 n0855
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1716,3120,3136,31,32⟩ State.av359 146301288 := PieceCheck.fee F360.valid n0852
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1728,3120,3136,31,32⟩ State.av363 150502505 := L247.paid State.av363
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1728,3120,3136,31,32⟩ State.av359 146301288 := PieceCheck.fee F363.valid n0858
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,780,784,31,32⟩ State.av359 146301288 := PieceCheck.cutX 4 (by decide) 1716 n0851 n0857
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,780,784,31,32⟩ State.av351 136292966 := PieceCheck.fee F359.valid n0850
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,780,784,15,16⟩ State.av351 136292966 := PieceCheck.cutT 2 (by decide) 31 n0833 n0849
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,780,784,15,16⟩ State.av271 127474763 := PieceCheck.fee F351.valid n0832
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,388,392,15,16⟩ State.av271 127474763 := PieceCheck.cutY 2 (by decide) 780 n0643 n0831
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,388,392,15,16⟩ State.av185 117073725 := PieceCheck.fee F271.valid n0642
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,192,196,15,16⟩ State.av185 117073725 := PieceCheck.cutY 2 (by decide) 388 n0435 n0641
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,192,196,15,16⟩ State.av143 100179019 := PieceCheck.fee F185.valid n0434
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,96,98,15,16⟩ State.av143 100179019 := PieceCheck.cutX 2 (by decide) 107 n0337 n0433
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,96,98,15,16⟩ State.av057 91743842 := PieceCheck.fee F143.valid n0336
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,96,98,7,8⟩ State.av057 91743842 := PieceCheck.cutT 2 (by decide) 15 n0137 n0335
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,96,98,7,8⟩ State.av016 76797183 := PieceCheck.fee F057.valid n0136
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,96,98,3,4⟩ State.av016 76797183 := PieceCheck.cutT 2 (by decide) 7 n0038 n0135
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,96,98,3,4⟩ State.av004 67622490 := PieceCheck.fee F016.valid n0037
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,48,49,3,4⟩ State.av004 67622490 := PieceCheck.cutX 2 (by decide) 53 n0010 n0036
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,48,49,3,4⟩ State.av000 60323430 := PieceCheck.fee F004.valid n0009
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,48,49,1,2⟩ State.av000 60323430 := PieceCheck.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨26,48,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_26_48_4
