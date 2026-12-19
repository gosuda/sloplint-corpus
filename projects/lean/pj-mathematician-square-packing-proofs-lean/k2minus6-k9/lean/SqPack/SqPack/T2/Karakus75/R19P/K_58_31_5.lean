import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_58_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,5,12,2,5,0,0,0,1,0,0,0,1,3,0,1,2,3,2,0,10,3,2,10,22,17,7,3,4,1,1,6,8,7,18,16,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,2,1,41,23,13,69,3,1,19,79,47,18,17,11,1826,42,25,64,4,4,0,8,7,39,27,30,6,25,19,7,6,28,9,51,15,1,0,1,4,5,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,0,8,2,1,4,3,6,5,2,16,3,9,12,5,1,1,0,8,3,5,0,0,1,4,1,2,2,7,4,4,6,14,3,1,4,1,0,1,0,1,0,2,2,0,0,1,2,0,6,3,12,1,8,7,0,7,3,4,3,0,4,0,3,4,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,21,7,5,2,2,5,1,11,14,0,0,1,3,6,3,4,4,4,13,8,0,1,1,11,3,1,0,1,7,0,2,1,3,0,1,0,1,1,1,1,2,0,4,2,0,1,1,1,1,1,0,0,5,14,11,5,1,2,12,6,2,1,4,4,1,4,1,5,11,1,5,1,8,10,1,3,1,4,2,2,1,0,3,3,0,1,1,1,2,2,1,0,1,1,3,1,11,5,67]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [23,1,2,0,0,5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,3,6,6,1,0,0,0,0,0,1,60,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,2,0,1,2,5,2,1,11,8,6,1,2,1,0,2,0,1,0,3,5,4,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,5,1,0,0,0,1,1,0,0,4,3,0,0,0,3,6,6,1,0,3,0,0,0,2,0,6,0,1,1,1,1,0,1,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,5,7,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,14,6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,54,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,4,1,1,0,3,0,1,1,0,3,6,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [25,5,0,20,13,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,6,3,1,0,68,0,4,4,0,4,1,3,2,1,2,1,0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,0,2,0,5,0,1,2,2,4,0,0,0,0,0,0,0,0,0,0,5,14,25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,8,6,1,0,0,0,0,0,0,22,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,1,3,39,2,1,2,5,1,2,1,5,2,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [63]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [11,4,0,11,0,9,0,10,0,4,1,2,4]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [20,16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,27]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [20,0,5,5]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [5,1,1,3,3,0,2,0,0,19,0,3,2,0,1,0,5,7,0,3,4,1,7,2,2,2,40]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [4,2,0,0,0,39,1,5,0,0,0,4,0,1,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,0,3,6,1,0,1,0,0,0,2,2,4,1,1,0,3,0,3,10,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,0,4,11,0,4,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,5,11,3,0,1,18]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [9,4,8,4,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,9,0,2,15]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [8,0,3,5,4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,5,4,1,1,3,2,1,1,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,5,4,6,2,1,0,0,0,10,1,6,0,16,0]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [16,0,12,0,6,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [30,5,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,17,2,1,9,0,5,0,0,3,3]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [3,28,0,4,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14,0,5,1,0,0,0,6,1,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [24]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,9,2,5,0,2,0,1,6]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [25,0,12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,2,12,1,9,1,7]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [15,6,2]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [16,6,1,0,1,0,0,0,10,1]
noncomputable def av034 := keep p034 av013
def p035 : List ℕ := [18,0,3,2,2,2,3,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,5,8,1,13,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,14,1,13]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [7,2,12,5,1,10,5,0,9,4]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [7,15,2,0,2,20]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,1,1,2,0,0,10,16,7,0,0,0,0,0,0,0,0,0,0,11,19,0,2,4,1,1,1,4,0,1,0,1,43]
noncomputable def av040 := keep p040 av003
def p041 : List ℕ := [19,1,0,0,5,0,6,0,0,0,0,35]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,2,0,57,5,1,2,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,0,5,2,5,0,1,0,0,5,17,0,5,0,3,0,10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,2,10,9,0,4,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [44]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [45]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [6,2,16,14,17,1,1,4,8]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [23,24]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,2,0,15,2,2,4,4,1,15,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [20]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [20]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [12,6,5,2,0,0,13]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [4,0,1,0,2,0,1,0,0,0,26,0,1,2,4,0,4,1,7,12,4,1]
noncomputable def av053 := keep p053 av040
def p054 : List ℕ := [0,2,0,50,12,3,2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,1,0,4,39,6,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,4,4,0,0,0,2,1,0,0,0,0,7,11,1,0,0,1,0,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,24,5,0,2,0,0,3,11]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10,8,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,8,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [11,8,2]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [7,4,0,6,0,0,0,0,7,0,16,12,0]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [1,43,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,9,23,0,0,1,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,21,8,17,0,7]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [0,8,0,2,9,2,6,0,1,8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [9]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [0,9,12,2,5,3,7,3,0,1,15]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [38,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [28,3,10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [28,13,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [12,2,7]
noncomputable def av076 := keep p076 av061
def p077 : List ℕ := [13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [13]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [35,0,0,8,23]
noncomputable def av079 := keep p079 av054
def p080 : List ℕ := [6,2,0,3,1,0,1,4,1,1,0,7,1,0,9,0,5,0,7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,0,39]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,9,2,1,0,4,6,1,0,0,1,1,3,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,6,8,4,2,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [13,2,14,0,7,14]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [26,1,2,0,1,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,6,6,10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,6,6,11]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [10]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [0,14,0,11,1,3,5,4,0,7,14]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [4,4,2,13,0,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [25,3,1,1,1,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,21]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [9]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [15,2,17,3,0,1,4]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [4,19,9,2,0,1,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8,2,11,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [9,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [14]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [9]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [24]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [8,2,11,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [9]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [32]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [35,0]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [8,2,1,2,17,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [16,18,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [9]
noncomputable def av110 := keep p110 av095
def p111 : List ℕ := [10,5,6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,6,12,12]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [17,0]
noncomputable def av113 := keep p113 av080
def p114 : List ℕ := [2,3,5,1,0,0,1,2,9,7]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,5,1,0,5]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [0,33,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [25]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,9]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0,5,1,0,4,22,2,26,1]
noncomputable def av119 := keep p119 av079
def p120 : List ℕ := [51,8,1,0,1,1,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,5,4,0,6,0,0,1,19,0,5,7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,9,4,13,1,3,4,1,2,17]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [27,9,1,0,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [30,7]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [10]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [10]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [10]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [22,5,9]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [8,2,16]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [36,0,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [8]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [11]
noncomputable def av132 := keep p132 av122
def p133 : List ℕ := [10]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,4,17,11]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [25,8,13,0,1]
noncomputable def av135 := keep p135 av121
def p136 : List ℕ := [38,4,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,9,4,5,8,2,5,7,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [26,8,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [36,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [15,24,0,0]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [25,14,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [36]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [8,2,13]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [40]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [10,4,12,10,8,0,0,7]
noncomputable def av145 := keep p145 av136
def p146 : List ℕ := [0,29,12]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [18,8]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [37]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [42]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [16,2,24,0,1]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [10,4]
noncomputable def av152 := keep p152 av135
def p153 : List ℕ := [12,3,2,11,4,1,2,14]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [4,4,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,8]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [38,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [9]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [24]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [9]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [19]
noncomputable def av160 := keep p160 av152
def p161 : List ℕ := [0,11,22,1,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [10]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3,38]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [16,3,26]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [35,9,0,0,7]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [12,20,3]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [45]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [33]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [12]
noncomputable def av169 := keep p169 av164
def p170 : List ℕ := [11]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [11]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [9,24,9,0]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [11,7,1,1,18,17,0,1]
noncomputable def av173 := keep p173 av120
def p174 : List ℕ := [0,5,4,6,0,18,0,5,7]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [38,1,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,9,22,12,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [29,11]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [43,0]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [29]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [10,36,0,0,0]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [46,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [10]
noncomputable def av182 := keep p182 av174
def p183 : List ℕ := [27,9,1,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [11]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [12]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [12,24,1]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [11]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [46]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [39,9]
noncomputable def av189 := keep p189 av182
def p190 : List ℕ := [48,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [37]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [59]
noncomputable def av192 := keep p192 av173
def p193 : List ℕ := [0,37,6,13,0,0,0,5,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [5,4,6,0,9,8,12]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [37,1,2,6]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [0,46]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [51,1]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [49]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [5,11,0,39,1]
noncomputable def av199 := keep p199 av193
def p200 : List ℕ := [34]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [6,4,6,0,9]
noncomputable def av201 := keep p201 av192
def p202 : List ℕ := [11,21,0,5]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [44]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [39,9,0,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [20,16]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [48,0]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [13,8]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [5,13]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [47,0]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [20,1,27,0,0,7]
noncomputable def av210 := keep p210 av202
def p211 : List ℕ := [48,2,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [17,19]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [46]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [17]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [13]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [23,30,0,0]
noncomputable def av216 := keep p216 av201
def p217 : List ℕ := [11,20,0,5]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [49,2,3]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [53,2,2,0]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [21,11,5]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [11,44]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [6,4,0,6,0,0,0,0,18]
noncomputable def av222 := keep p222 av119
def p223 : List ℕ := [51,6]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [11,22,6,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [12,26]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [13,19,15,1]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [12]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [5,4,36]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [52,0,1,4]
noncomputable def av229 := keep p229 av223
def p230 : List ℕ := [11,9,12,6,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [5,4,1,0,18,7]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [5,4,21,14]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [10]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [10]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [11,11,1,26,0,1]
noncomputable def av235 := keep p235 av229
def p236 : List ℕ := [39]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [31,6]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [5,4,2,6,10]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [50]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [52]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [13,3,2,17]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [48]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [49]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [20,31,0,0]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [13,3,33]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [51]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [13,17,6]
noncomputable def av247 := keep p247 av235
def p248 : List ℕ := [12]
noncomputable def av248 := keep p248 av235
def p249 : List ℕ := [13,3,2,18]
noncomputable def av249 := keep p249 av235
def p250 : List ℕ := [12]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [49]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [20,32,0]
noncomputable def av252 := keep p252 av235
def p253 : List ℕ := [52]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [52]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [5,4,0,1,0,10,16]
noncomputable def av255 := keep p255 av222
def p256 : List ℕ := [35]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [10,18]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [11,39,6]
noncomputable def av258 := keep p258 av222
def p259 : List ℕ := [12]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [22,1,26,0,0,0,0]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [12]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [13]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [12]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [5,13,29]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [9,2,6,0,8,1,7,0]
noncomputable def av265 := keep p265 av053
def p266 : List ℕ := [9,1,5,0,1,0,0,1,0,9]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [0,21,0,4,2,25]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [4,6,6,5,0,6,2,2,28]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [8,6,1,0,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [8,6,36]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [15]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [15]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [30,0,2,6,5,2,1,1,0,0,0,0,0,1,0,0,0,0,116]
noncomputable def av273 := keep p273 av002
def p274 : List ℕ := [23,2,0,2,1,1,4,0,1,0,0,0,0,3,0,1,2,5,0,4]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [18,3,21,2,2,2,10,15]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [18,4,3,2,1,6,2,0,0,0,0,3,11,7,2,4,5,13,1]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [41]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [10,3,0,2,1,0,3,0,4,0,0,33,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,11,12,0,4,3,0,0,0,2,0,1,3,2,1,2,1,0,0,4,51]
noncomputable def av278 := keep p278 av001
def p279 : List ℕ := [4,0,1,0,1,0,0,0,75,3,1,1,5,0,0,1,0,4]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [41,0,0,0,1,0,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [9,7,13,2,4,0,14,30,3]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [3,1,74,3,2,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [12,12,4,0,0,42,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [24,34,10]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [0,12,7,4,22,12,0,13]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [0,5,2,44,7,21]
noncomputable def av286 := keep p286 av282
def p287 : List ℕ := [6,0,1,1,0,5,0,6,0,0,0,3,0,9,17,0,6,0,7]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [1,52,1]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [16,28]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [0,24,3,26,2]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [21,9,9]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [1,13,9,5,12,15]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [9,16,0,0,0,3,7,1]
noncomputable def av293 := keep p293 av286
def p294 : List ℕ := [0,61,0,8,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [5,0,2,7,9,4,2,17,0,8,4,7]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [7,44]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [33,27,0,0,0]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [24]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [5,3,17,4,2,17,18,0,0,1]
noncomputable def av299 := keep p299 av294
def p300 : List ℕ := [48]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [6,29]
noncomputable def av301 := keep p301 av293
def p302 : List ℕ := [14,1,15,0,0,21]
noncomputable def av302 := keep p302 av281
def p303 : List ℕ := [3,1,3,24,4,0,14,7,24,1,2,2,0]
noncomputable def av303 := keep p303 av280
def p304 : List ℕ := [0,85]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [32,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [5,21,47]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [71]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [0,4,39,1,18,19]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [6,2,1,13,3,0,0,3,36,8]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [5,22,4,2,42]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [8]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [39,31,0,3]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [36,38,0,0]
noncomputable def av313 := keep p313 av309
def p314 : List ℕ := [30]
noncomputable def av314 := keep p314 av308
def p315 : List ℕ := [3,1,2,0,49,1,0,7,7,16,1,2,2,0]
noncomputable def av315 := keep p315 av279
def p316 : List ℕ := [0,6,0,0,3,16,6,0,0,0,0,0,0,0,2,0,4,2]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [74]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [0,21,7,3,8,22,8,1]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [6,1,14,1,0,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [53,0,8,1,2,1]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [0,6,3,1,0,6,6,16,0,13,1]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [1,9,22,3,5,1,2,18]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [4,27]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [25,19]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [27,2,6,14,0,3]
noncomputable def av325 := keep p325 av321
def p326 : List ℕ := [30,10,1,2,3]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [1,9,2,9,6,0,1,13]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [24,24]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [11,12]
noncomputable def av329 := keep p329 av325
def p330 : List ℕ := [39]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [13,27,6]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [21,6,5,2,6,17,0,0,3]
noncomputable def av332 := keep p332 av320
def p333 : List ℕ := [7,6,25,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [2,41,1,2]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [46,7]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [58]
noncomputable def av336 := keep p336 av332
def p337 : List ℕ := [7,21,11]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [58]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [61,0]
noncomputable def av339 := keep p339 av336
def p340 : List ℕ := [7,21,31]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [61]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [13,7,6,5,9]
noncomputable def av342 := keep p342 av319
def p343 : List ℕ := [48]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [33,24,6]
noncomputable def av344 := keep p344 av342
def p345 : List ℕ := [7,5,1,2,9,18,0]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [7,5,14,29,0,1]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [16,0]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [55]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [34,5,2,6,18,1,0,1,1,3]
noncomputable def av349 := keep p349 av318
def p350 : List ℕ := [66,0]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [6,1,18,8,30]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [13,7,0,0,0,26,0]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [38,20,0,0,0]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [7,30,19]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [43,12]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [61]
noncomputable def av356 := keep p356 av353
def p357 : List ℕ := [7,5]
noncomputable def av357 := keep p357 av352
def p358 : List ℕ := [13,22,0,19]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [43]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [54,0]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [57,0,0]
noncomputable def av361 := keep p361 av357
def p362 : List ℕ := [32,33,0,0,0,0,5]
noncomputable def av362 := keep p362 av351
def p363 : List ℕ := [13,7,1,0,26,15,2]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [7,5,6,25]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [61]
noncomputable def av365 := keep p365 av363
def p366 : List ℕ := [23,43,1]
noncomputable def av366 := keep p366 av362
def p367 : List ℕ := [27,7,0,30,3,0,0,0,0]
noncomputable def av367 := keep p367 av350
def p368 : List ℕ := [6,1,16,0]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [14,7,26,18]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [7]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [6,18,1,7,0]
noncomputable def av371 := keep p371 av349
def p372 : List ℕ := [7,4,1,0,6,0,0]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [54,0,1]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [7,36]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [42]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [12,2,26]
noncomputable def av376 := keep p376 av374
def p377 : List ℕ := [6]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [53]
noncomputable def av378 := keep p378 av376
def p379 : List ℕ := [12,43]
noncomputable def av379 := keep p379 av374
def p380 : List ℕ := [58]
noncomputable def av380 := keep p380 av373
def p381 : List ℕ := [58,0,0]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [7,5,12]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [41]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [55,2,2,0]
noncomputable def av384 := keep p384 av382
def p385 : List ℕ := [7,53]
noncomputable def av385 := keep p385 av381
def p386 : List ℕ := [7]
noncomputable def av386 := keep p386 av380
def p387 : List ℕ := [57,0]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [7]
noncomputable def av388 := keep p388 av372
def p389 : List ℕ := [53,0,1]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [12]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [57]
noncomputable def av391 := keep p391 av389
def p392 : List ℕ := [57]
noncomputable def av392 := keep p392 av389
def p393 : List ℕ := [7,15,0,36]
noncomputable def av393 := keep p393 av371
def p394 : List ℕ := [60]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [63]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [7]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [64]
noncomputable def av397 := keep p397 av393
def p398 : List ℕ := [64,0]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [0,29,17,6,19,1,1,0,1,1]
noncomputable def av399 := keep p399 av317
def p400 : List ℕ := [21,6,33,8]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [6,1,14,0,0,0,3,8,1]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [60,0,1,1]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [49,0]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [14,26,0]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [62]
noncomputable def av405 := keep p405 av403
def p406 : List ℕ := [64,0,0]
noncomputable def av406 := keep p406 av402
def p407 : List ℕ := [27]
noncomputable def av407 := keep p407 av401
def p408 : List ℕ := [29,32]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [6,18,0,14,27,0]
noncomputable def av409 := keep p409 av400
def p410 : List ℕ := [66,4,1]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [7,15,12]
noncomputable def av411 := keep p411 av409
def p412 : List ℕ := [32,3,1,2,1,29,0]
noncomputable def av412 := keep p412 av399
def p413 : List ℕ := [21,44,7]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [6,18,0,8]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [7,15,28]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [74]
noncomputable def av416 := keep p416 av412
def p417 : List ℕ := [29,0,14,9]
noncomputable def av417 := keep p417 av316
def p418 : List ℕ := [7,1,4,7,2,0,0,0,3,3,4,28,29]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [28,0,4]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [0,56,0,7]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [7,39]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [6]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [57]
noncomputable def av423 := keep p423 av421
def p424 : List ℕ := [7,51,0,0]
noncomputable def av424 := keep p424 av420
def p425 : List ℕ := [7,14,4,0,7,1,2,3,24]
noncomputable def av425 := keep p425 av417
def p426 : List ℕ := [0,27,4]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [23]
noncomputable def av427 := keep p427 av426
def p428 : List ℕ := [65,1,1]
noncomputable def av428 := keep p428 av426
def p429 : List ℕ := [0,0,6,28,1,0,1,0,0,2,0,9,7,6,18]
noncomputable def av429 := keep p429 av315
def p430 : List ℕ := [5,0,20,5,0,7,2,5,27]
noncomputable def av430 := keep p430 av429
def p431 : List ℕ := [74,0,0,0,0,0]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [80]
noncomputable def av432 := keep p432 av431
def p433 : List ℕ := [29]
noncomputable def av433 := keep p433 av431
def p434 : List ℕ := [27,0]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [27,0]
noncomputable def av435 := keep p435 av430
def p436 : List ℕ := [32]
noncomputable def av436 := keep p436 av435
def p437 : List ℕ := [34,16]
noncomputable def av437 := keep p437 av429
def p438 : List ℕ := [17,24,5,0,0,0,0,1,0,0,13,7]
noncomputable def av438 := keep p438 av278
def p439 : List ℕ := [16,2,18,3,0,5]
noncomputable def av439 := keep p439 av438
def p440 : List ℕ := [43,5,9]
noncomputable def av440 := keep p440 av438
def p441 : List ℕ := [5,1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,10,1,0,0,2,0,0,3,2,0,0,49,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,2,0,1,0,2,1,0,0,0,2,0,0,1,0,1,5,0,4,2,0,2,0,0,0,0,0,0,3,0,1,1,0,1,0,0,0,0,0,2,1,0,1,1,4,1,2,0,0,1,5,10,0,0,0,1,0,0,4,3,0,0,0,2,0,0,0,1,1,0,1,0,0,1,0,1,0,0,4,0,0,0,1,0,4]
noncomputable def av441 := keep p441 av000
def p442 : List ℕ := [4,4,1,3,0,1,0,1,0,0,0,1,0,33,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,10,1,0,0,2,0,6]
noncomputable def av442 := keep p442 av441
def p443 : List ℕ := [0,2,68,28,2]
noncomputable def av443 := keep p443 av442
def p444 : List ℕ := [5,33,1,0,1,0,17,29]
noncomputable def av444 := keep p444 av443
def p445 : List ℕ := [41,2,2]
noncomputable def av445 := keep p445 av442
def p446 : List ℕ := [0,0,1,4,0,1,3,3,1,4,33,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,0,0,0,2,0,0,2,0,0,0,0,0,0,1,0,2,1,10,0,0,0,36,2,2,0,1]
noncomputable def av446 := keep p446 av441
def p447 : List ℕ := [44,0,0,0,1,8,19,6]
noncomputable def av447 := keep p447 av446
end State
namespace L000
def region : Geom := ⟨320,32,928,932,496,500,16,17⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,34359721984),(0,268419072),(0,1073732608),(0,268429312),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,130560),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151911371 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,928,932,496,500,17,18⟩
noncomputable def hor := Physical.table [(18,36305895424),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268427264),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,261632),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152623815 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,932,936,496,500,16,17⟩
noncomputable def hor := Physical.table [(18,36037459968),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156602205 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,932,936,496,500,17,18⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,3968),(0,3968),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156526938 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,464,468,250,252,8,9⟩
noncomputable def hor := Physical.table [(18,36037459968),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150161266 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,936,940,496,500,16,17⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160015219 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1880,1884,992,1000,16,17⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161731793 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1884,1888,992,1000,32,33⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,1792),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163383805 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1884,1888,992,1000,33,34⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17656073682944),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,1792),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163301801 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1872,1880,992,996,17,18⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19846507003904),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32761),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160319267 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1872,1880,996,1000,17,18⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157043348 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1880,1888,992,996,68,69⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,1792),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163250929 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1880,1888,992,996,69,70⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,8388352),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163621305 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,7520,7544,3968,3984,35,36⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,8388352),(0,8388096),(0,68719460352),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163182663 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,7544,7552,3968,3984,70,71⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,8388352),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163989890 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,7544,7552,3968,3984,71,72⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164306549 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1880,1888,996,1000,17,18⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,1792),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160456554 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,468,472,250,252,32,33⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,1792),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157652381 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,468,472,250,252,33,34⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,1792),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157280915 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,936,940,500,504,17,18⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155302694 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,940,944,500,504,17,18⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,8388352),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,1792),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157114983 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,928,932,496,500,18,19⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268427264),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,3968),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152235202 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,932,936,496,500,36,37⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,3968),(0,3968),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156793491 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,932,936,496,500,37,38⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,3968),(0,16256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156299882 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,928,932,496,500,19,20⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268427264),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,3968),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151346785 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,932,936,496,500,38,39⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,68719460352),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,3968),(0,16256),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156273170 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,932,936,496,500,39,40⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,68719460352),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156273170 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,464,468,250,252,18,19⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,3968),(0,16256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149009705 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,464,468,250,252,19,20⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,68719460352),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149009705 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3744,3760,1984,1988,36,37⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,68719460352),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160582547 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3744,3760,1984,1988,37,38⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,68719460352),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160578082 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,3744,3760,1988,2000,18,19⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,68719460352),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,896),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158529171 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3744,3752,1984,1992,38,39⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,68719460352),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158670450 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3744,3752,1984,1992,78,79⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,68719460352),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158670450 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3744,3752,1984,1992,79,80⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158670450 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3752,3760,1984,1992,76,77⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160827507 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3752,3760,1984,1992,77,78⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160827507 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,7504,7520,3968,3976,78,79⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160858731 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,7504,7520,3968,3976,79,80⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023141203),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160958434 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,7504,7520,3976,3984,39,40⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159034294 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1872,1880,996,1000,38,39⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156379591 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1872,1880,996,1000,39,40⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156379591 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3760,3768,1984,1992,72,73⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,8388352),(0,8388096),(0,68719460352),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162514482 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3760,3768,1984,1992,73,74⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162514482 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,7536,7552,3968,3976,72,73⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164469870 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,7536,7552,3968,3976,73,74⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164686946 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,7536,7552,3976,3984,36,37⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162418942 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,7520,7536,3968,3976,74,75⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162673625 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,7520,7536,3968,3976,75,76⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163053665 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,7520,7536,3976,3984,37,38⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161016767 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,7536,7552,3968,3976,148,149⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164929398 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,512,7536,7552,3968,3976,298,299⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164929398 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,512,7536,7552,3968,3976,299,300⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023128595),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164929398 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,15072,15088,7936,7952,150,151⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164365793 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,15072,15088,7936,7952,151,152⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163986591 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,512,15088,15104,7936,7952,300,301⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023145139),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164987957 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,15088,15104,7936,7952,301,302⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023129755),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164639704 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,15088,15104,7936,7952,151,152⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023146163),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164503518 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,7536,7552,3976,3984,74,75⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162614199 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,7536,7552,3976,3984,75,76⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162748774 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1880,1888,996,1000,36,37⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160255085 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3760,3776,1992,1996,74,75⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160472966 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3760,3776,1992,1996,75,76⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160413518 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,3760,3776,1996,2000,37,38⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1747077797051891723),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158512320 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,7520,7536,3968,3976,152,153⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163054791 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,7520,7536,3968,3976,306,307⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163054791 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,512,7520,7536,3968,3976,307,308⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163054791 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,15040,15056,7936,7952,77,78⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161917329 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,15056,15072,7936,7952,154,155⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023141011),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163089733 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,15056,15072,7936,7952,155,156⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023130067),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162845481 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,7520,7536,3976,3984,76,77⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160985669 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,7520,7536,3976,3984,77,78⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160730650 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,30144,30176,15872,15888,76,77⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023128627),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163965073 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,30144,30176,15888,15904,76,77⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162914465 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,30176,30208,15872,15888,152,153⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164857276 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,30176,30208,15872,15888,153,154⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164271354 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,30176,30208,15888,15904,152,153⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023130067),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163825227 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,30176,30208,15888,15904,153,154⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023211667),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163508968 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,512,15072,15088,7936,7952,308,309⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023146139),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163707965 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,512,15072,15088,7936,7952,309,310⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023146459),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163122043 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,15072,15088,7936,7952,155,156⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023211675),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162914270 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,15088,15104,7936,7952,154,155⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163650071 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,15088,15104,7936,7952,155,156⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163458967 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,7536,7552,3976,3984,152,153⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162801124 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,15072,15104,7952,7960,306,307⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164058631 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,15072,15104,7952,7960,307,308⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023128595),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162831067 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,15072,15104,7960,7968,153,154⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1809565241881657355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32744),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162643975 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,15072,15088,7952,7968,154,155⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161955838 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,15072,15088,7952,7968,155,156⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124827),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161924889 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,30176,30208,15904,15920,154,155⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023194299),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162731380 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,512,30176,30208,15904,15920,310,311⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023130067),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162923244 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,512,30176,30208,15904,15920,311,312⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1746514847098470411),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023146195),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162243800 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,512,30176,30208,15920,15936,308,309⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162246509 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,512,30176,30208,15920,15936,309,310⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162246509 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,30176,30208,15920,15936,155,156⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023140915),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161868083 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,15040,15056,7936,7952,78,79⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124979),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162274820 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,15056,15072,7936,7952,156,157⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023146163),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162465064 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,15056,15072,7936,7952,157,158⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023146459),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162009734 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,15040,15056,7936,7952,79,80⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023146131),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161684313 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,15056,15072,7936,7952,79,80⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162433431 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,15040,15056,7952,7968,78,79⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161150241 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,15040,15056,7952,7968,79,80⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159688507 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,15056,15072,7952,7968,156,157⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161166442 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,15056,15072,7952,7968,157,158⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160787240 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,30112,30144,15904,15920,158,159⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023128595),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161342246 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,30112,30144,15904,15920,159,160⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023210675),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160662802 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,128,30112,30144,15920,15936,79,80⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1791550843372175371),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32744),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159886636 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,15072,15088,7936,7952,156,157⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163011838 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,15072,15088,7936,7952,157,158⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162513678 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,15088,15104,7936,7952,156,157⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161865815 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,15088,15104,7936,7952,157,158⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161261332 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,7536,7552,3968,3976,158,159⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161123836 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,7536,7552,3968,3976,159,160⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160884683 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,30144,30176,15904,15920,156,157⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023145427),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161875069 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,30144,30176,15904,15920,157,158⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023145467),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161587817 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,30144,30176,15920,15936,156,157⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1773536444862693387),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160675141 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,30144,30176,15920,15936,157,158⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160746128 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,512,30176,30208,15904,15920,312,313⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162692889 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,512,30176,30208,15904,15920,313,314⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162088406 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,256,30176,30208,15904,15920,157,158⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161592247 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,256,30176,30208,15920,15936,156,157⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1809565241881657355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32744),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023128755),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161524031 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,256,30176,30208,15920,15936,157,158⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023129779),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161302871 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,128,30144,30176,15904,15920,79,80⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32737),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023146451),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161185527 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,128,30144,30176,15920,15936,79,80⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023145267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160647798 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,15088,15104,7952,7968,158,159⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161283765 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,15088,15104,7952,7968,159,160⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160177637 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,7520,7536,3984,3992,38,39⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158692720 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,7520,7536,3984,3992,78,79⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159221870 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,7520,7536,3984,3992,79,80⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1773536444862693387),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32737),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158511521 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,7536,7552,3984,3992,76,77⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1756084996306632715),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160538148 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,7536,7552,3984,3992,154,155⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160412978 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,7536,7552,3984,3992,155,156⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160412978 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,128,30144,30176,15936,15952,78,79⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159587923 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,128,30144,30176,15936,15952,79,80⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159481871 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,256,30176,30208,15936,15952,156,157⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160429584 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,256,30176,30208,15936,15952,157,158⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023125523),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160484734 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,256,30176,30208,15936,15952,158,159⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023129011),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160324910 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,256,30176,30208,15936,15952,159,160⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023129779),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159891641 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,30144,30176,15952,15968,156,159⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158254131 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,256,30144,30176,15952,15968,159,160⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158697300 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,256,30176,30208,15952,15968,156,157⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159632703 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,30176,30208,15952,15968,157,158⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159253501 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,256,30176,30208,15952,15968,158,159⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159451190 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,256,30176,30208,15952,15968,159,160⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124627),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159451190 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,3760,3776,1996,2000,76,77⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158370912 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,3760,3776,1996,2000,77,78⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157999268 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,64,7520,7536,3992,4000,39,40⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1846156988854042635),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156849503 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,7536,7552,3992,4000,78,79⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158275334 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,7536,7552,3992,4000,158,159⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158496494 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,7536,7552,3992,4000,159,160⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157914016 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,936,940,500,504,18,19⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,68719460352),(0,1073725440),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154703745 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,940,944,500,504,18,19⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179827200),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156272329 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,64,468,472,250,252,38,39⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155719340 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,128,468,472,250,252,78,79⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155647830 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,128,468,472,250,252,79,80⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155647830 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨80,16,232,234,126,128,8,9⟩
noncomputable def hor := Physical.table [(18,67108864),(0,19915226480640),(0,1008487458163130379),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,805289984),(0,4294958080),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16128),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32761),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,3968),(0,3968),(0,256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148558285 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,16,234,236,126,128,8,9⟩
noncomputable def hor := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147573653385074966547),(0,96)]
noncomputable def ver := Physical.table [(46,1536),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151423515 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨40,32,116,118,63,64,18,19⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179827200),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147573653385074966547),(0,96)]
noncomputable def ver := Physical.table [(46,1792),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148557470 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨40,32,116,118,63,64,19,20⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179827200),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147841183 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,928,932,496,500,20,21⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,3968),(0,16256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150631686 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,928,932,496,500,42,43⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,4398046380051),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,523776),(0,3968),(0,16256),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149633417 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,928,932,496,500,43,44⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,4398046380051),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,523776),(0,3968),(0,16256),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149633417 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,32,3728,3736,1984,1992,20,21⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,68719460352),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,3968),(0,16256),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153487107 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,3736,3744,1984,1992,40,41⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1408),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156420960 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,3736,3744,1984,1992,41,42⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156353802 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,32,1864,1872,996,1000,20,21⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,68719460352),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152074860 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,64,7456,7480,3968,3984,42,43⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154889110 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,7480,7488,3968,3984,84,85⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156216246 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,7480,7488,3968,3984,85,86⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046402011),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155499959 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1864,1872,992,996,86,87⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046401723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,3968),(0,16256),(0,896),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154473979 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1864,1872,992,996,87,88⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046467579),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154234826 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,32,1864,1872,996,1000,21,22⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046380051),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150481762 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,32,464,468,250,252,20,21⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146635596 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,32,464,468,250,252,21,22⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046380051),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146635596 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,928,932,496,500,44,45⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046380051),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148205465 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,928,932,496,500,45,46⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046446643),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147389890 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,32,928,932,496,500,23,24⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073737728),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046467547),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145992123 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,64,3728,3740,1984,2000,44,45⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046467579),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151951645 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,64,3740,3744,1984,2000,44,45⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046412819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153451972 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,932,936,496,500,45,46⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046412819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151909341 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,32,932,936,496,500,23,24⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046412819),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147523489 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,16,464,468,250,252,11,12⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046380051),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144837187 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,3744,3752,1984,1992,80,81⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158655988 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,128,3744,3752,1984,1992,81,82⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158728757 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,256,7504,7520,3968,3976,160,161⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023129075),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160687122 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,256,7504,7520,3968,3976,161,164⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023195539),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160665417 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,128,7504,7520,3976,3984,80,81⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158582971 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,7504,7520,3976,3984,81,82⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023190323),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158803974 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,3744,3752,1984,1992,82,83⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124947),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158594677 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,3744,3752,1984,1992,83,84⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023129747),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157927907 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20480,128,60032,60160,31744,31864,82,83⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023146459),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159151999 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨20480,128,60032,60160,31864,31872,82,83⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157848307 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,256,3752,3760,1984,1992,166,167⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159689012 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,256,3752,3760,1984,1992,167,168⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158767919 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,32,3744,3752,1992,2000,20,21⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154361522 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,64,3752,3760,1992,2000,40,41⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156342520 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,128,3752,3760,1992,2000,82,83⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156285372 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,128,3752,3760,1992,2000,83,84⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156239474 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,128,15040,15056,7936,7952,80,81⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161734191 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,128,15056,15072,7936,7952,80,81⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160450264 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,128,7520,7536,3968,3976,81,82⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159919690 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5120,128,15040,15056,7952,7968,80,81⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023206771),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159828208 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨5120,128,15056,15072,7952,7968,80,81⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023195635),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160320324 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,128,7520,7536,3976,3984,81,82⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1818572441136398347),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32744),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023130011),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,2944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159772689 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,128,7536,7544,3968,3984,80,81⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160631747 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,128,7544,7552,3968,3984,80,81⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159258866 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,128,3768,3776,1984,1992,81,82⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158636143 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,512,3760,3768,1984,1992,328,329⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159383634 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,512,3760,3768,1984,1992,329,330⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158929792 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,256,3760,3768,1984,1992,165,168⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158321539 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,64,3768,3776,1984,1992,41,42⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156952901 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,64,15040,15056,7968,7984,40,41⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2089351368732049419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157819660 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,256,15056,15072,7968,7984,160,161⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158494565 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,256,15056,15072,7968,7984,161,162⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159450004 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,128,15056,15072,7968,7984,81,82⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124659),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158413269 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,128,30144,30176,15936,15952,80,81⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023129619),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159389950 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨10240,256,30176,30208,15936,15952,160,161⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159832265 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨10240,256,30176,30208,15936,15952,161,162⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159832265 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,128,15072,15104,7968,7976,81,82⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159396399 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨20480,64,60288,60320,31904,31936,40,41⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158162569 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨20480,64,60320,60416,31904,31936,40,41⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023129043),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158938735 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,64,7520,7536,3992,4000,40,41⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156012992 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨5120,64,15072,15088,7984,8000,40,41⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156964369 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,128,15088,15104,7984,8000,80,81⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124507),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158162569 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨5120,128,15088,15104,7984,8000,81,82⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023129051),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,16256),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158162569 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,128,7520,7536,3984,3992,82,83⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023145107),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157986804 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,128,7520,7536,3984,3992,83,84⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023146163),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157532962 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,64,7520,7536,3992,4000,41,42⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124531),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156229270 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,64,7536,7552,3984,3992,41,42⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157913891 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,64,7536,7552,3992,4000,41,42⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,2199023130067),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157137725 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨1280,128,3744,3752,1984,1992,84,85⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023146163),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157142934 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,128,3744,3752,1984,1992,85,86⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,4294958080),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046412819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157944672 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,64,3752,3760,1984,1992,42,43⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157760055 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,64,7488,7512,3984,4000,42,43⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154854664 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,64,7512,7520,3984,4000,42,43⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023128987),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155717152 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨640,64,1872,1880,992,996,43,44⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,12884892672),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046413075),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155524716 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨640,64,1872,1880,996,1000,43,44⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046402003),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154526366 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,64,1880,1888,992,996,42,43⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154549251 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨1280,64,3760,3768,1992,2000,42,43⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046412819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157121660 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨1280,64,3768,3776,1992,2000,42,43⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147555638986565484563),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156167549 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨320,64,940,944,496,500,43,44⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046413171),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153798903 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨320,32,936,940,500,504,20,21⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152546160 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨1280,128,3760,3776,2000,2004,80,81⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155440521 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨1280,128,3760,3776,2000,2004,81,82⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155538597 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨1280,64,3760,3776,2000,2004,41,42⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023128595),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155837509 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨1280,32,3760,3776,2004,2016,20,21⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153359626 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨320,32,936,940,500,504,21,22⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046380051),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151582454 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨640,32,1880,1884,1000,1008,21,22⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023128595),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153661254 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨640,32,1884,1888,1000,1008,21,22⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023146131),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154213777 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨320,32,936,944,496,498,22,23⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152425448 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨640,32,1872,1880,996,1000,22,23⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046412819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152095310 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨640,32,1880,1888,996,1000,22,23⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,4398046500347),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151181700 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨320,32,936,940,500,504,22,23⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,4398046402003),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150622687 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨320,32,940,944,500,504,22,23⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,4398046412819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151338974 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨80,32,234,236,124,126,23,24⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,36888685343190286355),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,4398046412819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148097990 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨40,16,116,118,63,64,10,11⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388352),(0,33553920),(0,137438937088),(0,1073725440),(0,17179859968),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,32640),(0,16256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145614121 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨40,16,116,118,63,64,11,12⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,268434432),(0,523264),(0,67076096),(0,268427264),(0,110680165237655863315),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046384147),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,16256),(0,3968),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144485756 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨320,32,928,930,496,504,24,25⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(4,2016),(0,1048320),(0,33553920),(0,137438937088),(0,1073737728),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,9223072832253329427),(0,32)]
noncomputable def ver := Physical.table [(45,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,4398046402011),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144859530 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨320,32,930,944,496,504,24,25⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,992),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,17179859968),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,35184371990547),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,1920),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144859530 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨40,32,116,118,62,63,25,26⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,992),(0,1048320),(0,8388096),(0,137438937088),(0,1073737728),(0,17179868160),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(44,376),(0,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,255),(0,31),(0,35184371990547),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144859530 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨40,16,116,118,62,63,13,14⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,992),(0,1048320),(0,8388096),(0,137438937088),(0,1073737728),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268427264),(0,9223072832253329427),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(44,504),(0,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,255),(0,31),(0,4398046412819),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,1048064),(0,8064),(0,16256),(0,3968),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139667179 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨40,8,116,118,63,64,6,7⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,992),(0,1048320),(0,8388096),(0,137438937088),(0,1073733632),(0,17179859968),(0,536868864),(0,1073741568),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,268433920),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,192),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,4398046385307),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,1048064),(0,16256),(0,32640),(0,3968),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141614867 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨20,16,58,59,31,32,14,15⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,992),(0,1048320),(0,4193792),(0,68719460352),(0,1073737728),(0,34359737344),(0,4294966272),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268433920),(0,36893188942817656851),(0,32),(2,262144),(0,559104)]
noncomputable def ver := Physical.table [(44,504),(0,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,4095),(0,255),(0,31),(0,4398046412819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,32640),(0,3968),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144087974 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨20,16,58,59,31,32,15,16⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,992),(0,1048320),(0,4193792),(0,68719460352),(0,1073737728),(0,34359737344),(0,4294965248),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268433920),(0,36893188942817656851),(0,32),(2,262144),(0,559104)]
noncomputable def ver := Physical.table [(44,504),(0,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32765),(0,4095),(0,255),(0,31),(0,4398046412819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,1048064),(0,32640),(0,32640),(0,3968),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139090931 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L263
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,58,59,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83970961 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,58,59,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83970961 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,58,59,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83970961 113662714 = true) ∧ (PieceCheck.feeOK ⟨20,8,58,59,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 113662714 132758438 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,58,59,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83970961 113662714 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,58,59,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 113662714 132758438 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,116,118,62,63,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 132758438 134927529 = true) ∧ (PieceCheck.feeOK ⟨40,16,116,118,62,63,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 134927529 143893345 = true) ∧ (PieceCheck.feeOK ⟨80,16,232,234,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 143893345 148295519 = true) ∧ (PieceCheck.feeOK ⟨160,16,464,468,248,250,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 148295519 151314631 = true) ∧ (PieceCheck.feeOK ⟨320,32,928,932,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 151314631 151911371 = true) ∧ (PieceCheck.feeOK ⟨320,32,928,932,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av006 151314631 152623815 = true) ∧ (PieceCheck.feeOK ⟨320,16,932,936,496,500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 151314631 155598752 = true) ∧ (PieceCheck.feeOK ⟨320,32,932,936,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 155598752 156602205 = true) ∧ (PieceCheck.feeOK ⟨320,32,932,936,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 155598752 156526938 = true) ∧ (PieceCheck.feeOK ⟨160,16,464,468,250,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av005 148295519 150161266 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,116,118,62,63,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 132758438 134927529 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,116,118,62,63,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 134927529 143893345 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,232,234,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 143893345 148295519 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,464,468,248,250,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 148295519 151314631 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,928,932,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 151314631 151911371 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,928,932,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av006 151314631 152623815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,16,932,936,496,500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 151314631 155598752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,932,936,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 155598752 156602205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,932,936,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 155598752 156526938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,16,464,468,250,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av005 148295519 150161266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,234,236,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av004 143893345 149013984 = true) ∧ (PieceCheck.feeOK ⟨160,16,468,472,248,250,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 149013984 150473276 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,248,250,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 150473276 157305615 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,940,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 157305615 160015219 = true) ∧ (PieceCheck.feeOK ⟨320,32,940,944,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 157305615 159224097 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1884,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 159224097 161731793 = true) ∧ (PieceCheck.feeOK ⟨640,32,1884,1888,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av017 159224097 160339907 = true) ∧ (PieceCheck.feeOK ⟨640,64,1884,1888,992,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 160339907 163383805 = true) ∧ (PieceCheck.feeOK ⟨640,64,1884,1888,992,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av019 160339907 163301801 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,234,236,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av004 143893345 149013984 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,468,472,248,250,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 149013984 150473276 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,248,250,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 150473276 157305615 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,936,940,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 157305615 160015219 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,940,944,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 157305615 159224097 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1884,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 159224097 161731793 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,1884,1888,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av017 159224097 160339907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,1884,1888,992,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 160339907 163383805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1884,1888,992,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av019 160339907 163301801 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,468,472,248,250,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av014 150473276 154182705 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,940,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 154182705 157043348 = true) ∧ (PieceCheck.feeOK ⟨640,32,1872,1880,992,996,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 157043348 160319267 = true) ∧ (PieceCheck.feeOK ⟨320,32,940,944,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av022 154182705 157683630 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1888,992,996,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 157683630 158584667 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,992,996,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 158584667 163250929 = true) ∧ (PieceCheck.feeOK ⟨640,128,1880,1888,992,996,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p028 State.av027 163250929 163621305 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,992,996,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av026 158584667 162372285 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7544,3968,3984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av029 162372285 163182663 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7544,7552,3968,3984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av029 162372285 163989890 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7544,7552,3968,3984,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p032 State.av031 163989890 164306549 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1888,996,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av025 157683630 160456554 = true) ∧ (PieceCheck.feeOK ⟨160,16,468,472,250,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av013 149013984 153354695 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,248,250,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av014 150473276 154182705 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,936,940,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 154182705 157043348 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,1872,1880,992,996,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 157043348 160319267 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,940,944,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av022 154182705 157683630 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1888,992,996,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 157683630 158584667 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,992,996,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 158584667 163250929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,1880,1888,992,996,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p028 State.av027 163250929 163621305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,992,996,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av026 158584667 162372285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7544,3968,3984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av029 162372285 163182663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,64,7544,7552,3968,3984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av029 162372285 163989890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,128,7544,7552,3968,3984,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p032 State.av031 163989890 164306549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1888,996,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av025 157683630 160456554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,468,472,250,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av013 149013984 153354695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,468,472,250,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 153354695 156123954 = true) ∧ (PieceCheck.feeOK ⟨160,64,468,472,250,252,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 156123954 157652381 = true) ∧ (PieceCheck.feeOK ⟨160,64,468,472,250,252,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av035 156123954 157280915 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,250,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av034 153354695 155302694 = true) ∧ (PieceCheck.feeOK ⟨320,32,940,944,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 155302694 157114983 = true) ∧ (PieceCheck.feeOK ⟨40,16,116,118,62,63,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av003 134927529 143061413 = true) ∧ (PieceCheck.feeOK ⟨80,16,232,234,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 143061413 145655634 = true) ∧ (PieceCheck.feeOK ⟨160,16,464,468,248,250,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 145655634 146464433 = true) ∧ (PieceCheck.feeOK ⟨160,32,464,468,248,250,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p043 State.av042 146464433 152235202 = true) ∧ (PieceCheck.feeOK ⟨320,32,932,936,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 152235202 155484307 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,250,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 153354695 156123954 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,468,472,250,252,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 156123954 157652381 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,468,472,250,252,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av035 156123954 157280915 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,250,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av034 153354695 155302694 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,940,944,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 155302694 157114983 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,16,116,118,62,63,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av003 134927529 143061413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,232,234,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 143061413 145655634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,464,468,248,250,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 145655634 146464433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,464,468,248,250,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p043 State.av042 146464433 152235202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,932,936,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 152235202 155484307 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,932,936,496,500,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 155484307 156793491 = true) ∧ (PieceCheck.feeOK ⟨320,64,932,936,496,500,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p046 State.av044 155484307 156299882 = true) ∧ (PieceCheck.feeOK ⟨160,32,464,468,248,250,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av042 146464433 149311285 = true) ∧ (PieceCheck.feeOK ⟨320,32,928,932,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 149311285 151346785 = true) ∧ (PieceCheck.feeOK ⟨320,32,932,936,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av047 149311285 154590276 = true) ∧ (PieceCheck.feeOK ⟨320,64,932,936,496,500,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 154590276 156273170 = true) ∧ (PieceCheck.feeOK ⟨320,64,932,936,496,500,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p051 State.av049 154590276 156273170 = true) ∧ (PieceCheck.feeOK ⟨160,16,464,468,250,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av041 145655634 149009705 = true) ∧ (PieceCheck.feeOK ⟨80,16,234,236,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av040 143061413 148538169 = true) ∧ (PieceCheck.feeOK ⟨160,16,468,472,248,250,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 148538169 149652408 = true) ∧ (PieceCheck.feeOK ⟨320,16,936,940,496,500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 149652408 151333223 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,940,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 151333223 155854152 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,932,936,496,500,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 155484307 156793491 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,932,936,496,500,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p046 State.av044 155484307 156299882 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,464,468,248,250,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av042 146464433 149311285 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,928,932,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 149311285 151346785 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,932,936,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av047 149311285 154590276 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,932,936,496,500,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 154590276 156273170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,932,936,496,500,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p051 State.av049 154590276 156273170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,464,468,250,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av041 145655634 149009705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,234,236,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av040 143061413 148538169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,16,468,472,248,250,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 148538169 149652408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,16,936,940,496,500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 149652408 151333223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,936,940,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 151333223 155854152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F056
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3744,3760,1984,1988,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 155854152 157903063 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1984,1988,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 157903063 160582547 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1984,1988,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p059 State.av057 157903063 160578082 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3744,3760,1988,2000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av056 155854152 158529171 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,940,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p061 State.av055 151333223 154153763 = true) ∧ (PieceCheck.feeOK ⟨640,32,1872,1880,992,996,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p062 State.av061 154153763 155141875 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3744,3752,1984,1992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p063 State.av062 155141875 156445734 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3752,1984,1992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p064 State.av063 156445734 158670450 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3752,1984,1992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p065 State.av063 156445734 156987556 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p066 State.av065 156987556 158670450 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p067 State.av065 156987556 158670450 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3752,3760,1984,1992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p068 State.av062 155141875 156479165 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3752,3760,1984,1992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p069 State.av068 156479165 159144613 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3752,3760,1984,1992,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p070 State.av069 159144613 160827507 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3752,3760,1984,1992,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p071 State.av069 159144613 160827507 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3752,3760,1984,1992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p072 State.av068 156479165 159034294 = true) := by decide +kernel
end G007
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,32,3744,3760,1984,1988,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 155854152 157903063 = true := And.left (G007.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1984,1988,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 157903063 160582547 = true := And.left (And.right (G007.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1984,1988,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p059 State.av057 157903063 160578082 = true := And.left (And.right (And.right (G007.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,32,3744,3760,1988,2000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av056 155854152 158529171 = true := And.left (And.right (And.right (And.right (G007.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,936,940,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p061 State.av055 151333223 154153763 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,32,1872,1880,992,996,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p062 State.av061 154153763 155141875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,32,3744,3752,1984,1992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p063 State.av062 155141875 156445734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3752,1984,1992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p064 State.av063 156445734 158670450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3752,1984,1992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p065 State.av063 156445734 156987556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p066 State.av065 156987556 158670450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p067 State.av065 156987556 158670450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,32,3752,3760,1984,1992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p068 State.av062 155141875 156479165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,3752,3760,1984,1992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p069 State.av068 156479165 159144613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,3752,3760,1984,1992,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p070 State.av069 159144613 160827507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,3752,3760,1984,1992,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p071 State.av069 159144613 160827507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,3752,3760,1984,1992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p072 State.av068 156479165 159034294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F072
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7504,7520,3968,3976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p073 State.av072 159034294 159521945 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7504,7520,3968,3976,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p074 State.av073 159521945 160858731 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7504,7520,3968,3976,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p075 State.av073 159521945 160958434 = true) ∧ (PieceCheck.feeOK ⟨640,32,1872,1880,996,1000,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p076 State.av061 154153763 154696697 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1880,996,1000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p077 State.av076 154696697 156379591 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1880,996,1000,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p078 State.av076 154696697 156379591 = true) ∧ (PieceCheck.feeOK ⟨320,16,940,944,496,500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p079 State.av054 149652408 150767496 = true) ∧ (PieceCheck.feeOK ⟨320,32,940,944,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 150767496 155063115 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1888,992,996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 155063115 156308999 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,992,996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 156308999 159518508 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3768,1984,1992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 159518508 162514482 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3768,3776,1984,1992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p084 State.av082 159518508 160736048 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7536,7552,3968,3976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 160736048 162017205 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 162017205 164469870 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p087 State.av085 162017205 164686946 = true) := by decide +kernel
end G008
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,64,7504,7520,3968,3976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p073 State.av072 159034294 159521945 = true := And.left (G008.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,7504,7520,3968,3976,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p074 State.av073 159521945 160858731 = true := And.left (And.right (G008.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,7504,7520,3968,3976,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p075 State.av073 159521945 160958434 = true := And.left (And.right (And.right (G008.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,1872,1880,996,1000,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p076 State.av061 154153763 154696697 = true := And.left (And.right (And.right (And.right (G008.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,996,1000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p077 State.av076 154696697 156379591 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,996,1000,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p078 State.av076 154696697 156379591 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,16,940,944,496,500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p079 State.av054 149652408 150767496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,940,944,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 150767496 155063115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1888,992,996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 155063115 156308999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,992,996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 156308999 159518508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3768,1984,1992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 159518508 162514482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,3768,3776,1984,1992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p084 State.av082 159518508 160736048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3968,3976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 160736048 162017205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 162017205 164469870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p087 State.av085 162017205 164686946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F087
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7536,7552,3976,3984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av084 160736048 162418942 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,992,996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p089 State.av081 156308999 158046433 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3768,1984,1992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p090 State.av089 158046433 159333873 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3968,3976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p091 State.av090 159333873 160990731 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p092 State.av091 160990731 162673625 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p093 State.av091 160990731 163053665 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3976,3984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p094 State.av090 159333873 161016767 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3768,3776,1984,1992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p095 State.av089 158046433 159638005 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7536,7552,3968,3976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p096 State.av095 159638005 161688865 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p097 State.av096 161688865 162652786 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7536,7552,3968,3976,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p098 State.av097 162652786 164929398 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7536,7552,3968,3976,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p099 State.av097 162652786 163246504 = true) ∧ (PieceCheck.feeOK ⟨2560,512,7536,7552,3968,3976,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p100 State.av099 163246504 164929398 = true) ∧ (PieceCheck.feeOK ⟨2560,512,7536,7552,3968,3976,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p101 State.av099 163246504 164929398 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p102 State.av096 161688865 161718978 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15072,15088,7936,7952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p103 State.av102 161718978 162682899 = true) := by decide +kernel
end G009
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3976,3984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av084 160736048 162418942 = true := And.left (G009.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,992,996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p089 State.av081 156308999 158046433 = true := And.left (And.right (G009.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3768,1984,1992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p090 State.av089 158046433 159333873 = true := And.left (And.right (And.right (G009.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3968,3976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p091 State.av090 159333873 160990731 = true := And.left (And.right (And.right (And.right (G009.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p092 State.av091 160990731 162673625 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p093 State.av091 160990731 163053665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3976,3984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p094 State.av090 159333873 161016767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,3768,3776,1984,1992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p095 State.av089 158046433 159638005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3968,3976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p096 State.av095 159638005 161688865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p097 State.av096 161688865 162652786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,7536,7552,3968,3976,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p098 State.av097 162652786 164929398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,7536,7552,3968,3976,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p099 State.av097 162652786 163246504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,512,7536,7552,3968,3976,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p100 State.av099 163246504 164929398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,512,7536,7552,3968,3976,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p101 State.av099 163246504 164929398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p102 State.av096 161688865 161718978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,128,15072,15088,7936,7952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p103 State.av102 161718978 162682899 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F103
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,15072,15088,7936,7952,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p104 State.av103 162682899 164365793 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15072,15088,7936,7952,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p105 State.av103 162682899 163986591 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15088,15104,7936,7952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p106 State.av102 161718978 163133634 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15088,15104,7936,7952,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p107 State.av106 163133634 164639704 = true) ∧ (PieceCheck.feeOK ⟨5120,512,15088,15104,7936,7952,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p108 State.av107 164639704 164987957 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15088,15104,7936,7952,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p109 State.av106 163133634 164503518 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7536,7552,3976,3984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p110 State.av095 159638005 159882257 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3976,3984,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p111 State.av110 159882257 162614199 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3976,3984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p112 State.av110 159882257 162748774 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1888,996,1000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av080 155063115 155658835 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,996,1000,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 155658835 160255085 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,996,1000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p115 State.av113 155658835 158512320 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1992,1996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p116 State.av115 158512320 160017636 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,1992,1996,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p117 State.av116 160017636 160472966 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,1992,1996,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p118 State.av116 160017636 160413518 = true) ∧ (PieceCheck.feeOK ⟨320,32,940,944,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p119 State.av079 150767496 152847967 = true) := by decide +kernel
end G010
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,256,15072,15088,7936,7952,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p104 State.av103 162682899 164365793 = true := And.left (G010.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,256,15072,15088,7936,7952,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p105 State.av103 162682899 163986591 = true := And.left (And.right (G010.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,128,15088,15104,7936,7952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p106 State.av102 161718978 163133634 = true := And.left (And.right (And.right (G010.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,15088,15104,7936,7952,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p107 State.av106 163133634 164639704 = true := And.left (And.right (And.right (And.right (G010.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,512,15088,15104,7936,7952,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p108 State.av107 164639704 164987957 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,256,15088,15104,7936,7952,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p109 State.av106 163133634 164503518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3976,3984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p110 State.av095 159638005 159882257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3976,3984,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p111 State.av110 159882257 162614199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3976,3984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p112 State.av110 159882257 162748774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1888,996,1000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av080 155063115 155658835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,996,1000,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 155658835 160255085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,996,1000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p115 State.av113 155658835 158512320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1992,1996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p116 State.av115 158512320 160017636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,1992,1996,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p117 State.av116 160017636 160472966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,1992,1996,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p118 State.av116 160017636 160413518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,940,944,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p119 State.av079 150767496 152847967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F119
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1880,1888,992,996,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p120 State.av119 152847967 154127199 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,992,996,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p121 State.av120 154127199 157075124 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3768,1984,1992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p122 State.av121 157075124 159081615 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3968,3976,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p123 State.av122 159081615 160681126 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p124 State.av123 160681126 161371897 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7520,7536,3968,3976,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p125 State.av124 161371897 163054791 = true) ∧ (PieceCheck.feeOK ⟨2560,512,7520,7536,3968,3976,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p126 State.av124 161371897 163054791 = true) ∧ (PieceCheck.feeOK ⟨2560,512,7520,7536,3968,3976,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p127 State.av124 161371897 163054791 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p128 State.av123 160681126 161156383 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15040,15056,7936,7952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p129 State.av128 161156383 161917329 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15056,15072,7936,7952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p130 State.av128 161156383 162845481 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15056,15072,7936,7952,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p131 State.av130 162845481 163089733 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3976,3984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p132 State.av122 159081615 159302775 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3976,3984,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p133 State.av132 159302775 160985669 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3976,3984,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p134 State.av132 159302775 160730650 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3768,3776,1984,1992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p135 State.av121 157075124 158001029 = true) := by decide +kernel
end G011
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1888,992,996,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p120 State.av119 152847967 154127199 = true := And.left (G011.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,992,996,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p121 State.av120 154127199 157075124 = true := And.left (And.right (G011.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3768,1984,1992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p122 State.av121 157075124 159081615 = true := And.left (And.right (And.right (G011.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3968,3976,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p123 State.av122 159081615 160681126 = true := And.left (And.right (And.right (And.right (G011.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p124 State.av123 160681126 161371897 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,7520,7536,3968,3976,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p125 State.av124 161371897 163054791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,512,7520,7536,3968,3976,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p126 State.av124 161371897 163054791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,512,7520,7536,3968,3976,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p127 State.av124 161371897 163054791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p128 State.av123 160681126 161156383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,128,15040,15056,7936,7952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p129 State.av128 161156383 161917329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,128,15056,15072,7936,7952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p130 State.av128 161156383 162845481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,256,15056,15072,7936,7952,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p131 State.av130 162845481 163089733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3976,3984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p132 State.av122 159081615 159302775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3976,3984,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p133 State.av132 159302775 160985669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3976,3984,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p134 State.av132 159302775 160730650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,3768,3776,1984,1992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p135 State.av121 157075124 158001029 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F135
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7536,7552,3968,3976,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p136 State.av135 158001029 160175624 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p137 State.av136 160175624 161765602 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15072,15088,7936,7952,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p138 State.av137 161765602 162914465 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30144,30176,15872,15888,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p139 State.av138 162914465 163965073 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15088,15104,7936,7952,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p140 State.av137 161765602 162904485 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30176,30208,15872,15888,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p141 State.av140 162904485 164271354 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15872,15888,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p142 State.av141 164271354 164857276 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15888,15904,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p143 State.av140 162904485 163825227 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15888,15904,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p144 State.av140 162904485 163508968 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p145 State.av136 160175624 161833758 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15072,15088,7936,7952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p146 State.av145 161833758 162309787 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15072,15088,7936,7952,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p147 State.av146 162309787 163122043 = true) ∧ (PieceCheck.feeOK ⟨5120,512,15072,15088,7936,7952,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p148 State.av147 163122043 163707965 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15072,15088,7936,7952,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p149 State.av146 162309787 162914270 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15088,15104,7936,7952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p150 State.av145 161833758 163458967 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15088,15104,7936,7952,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p151 State.av150 163458967 163650071 = true) := by decide +kernel
end G012
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3968,3976,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p136 State.av135 158001029 160175624 = true := And.left (G012.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p137 State.av136 160175624 161765602 = true := And.left (And.right (G012.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,128,15072,15088,7936,7952,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p138 State.av137 161765602 162914465 = true := And.left (And.right (And.right (G012.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10240,128,30144,30176,15872,15888,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p139 State.av138 162914465 163965073 = true := And.left (And.right (And.right (And.right (G012.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,128,15088,15104,7936,7952,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p140 State.av137 161765602 162904485 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10240,128,30176,30208,15872,15888,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p141 State.av140 162904485 164271354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15872,15888,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p142 State.av141 164271354 164857276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15888,15904,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p143 State.av140 162904485 163825227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15888,15904,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p144 State.av140 162904485 163508968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p145 State.av136 160175624 161833758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,128,15072,15088,7936,7952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p146 State.av145 161833758 162309787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,256,15072,15088,7936,7952,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p147 State.av146 162309787 163122043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,512,15072,15088,7936,7952,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p148 State.av147 163122043 163707965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,256,15072,15088,7936,7952,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p149 State.av146 162309787 162914270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,128,15088,15104,7936,7952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p150 State.av145 161833758 163458967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,15088,15104,7936,7952,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p151 State.av150 163458967 163650071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F151
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7536,7552,3976,3984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p152 State.av135 158001029 158348801 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3976,3984,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 158348801 160525725 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7536,7552,3976,3984,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p154 State.av153 160525725 162801124 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7536,7552,3976,3984,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p155 State.av153 160525725 160961081 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15072,15104,7952,7960,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p156 State.av155 160961081 162375737 = true) ∧ (PieceCheck.feeOK ⟨5120,512,15072,15104,7952,7960,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p157 State.av156 162375737 164058631 = true) ∧ (PieceCheck.feeOK ⟨5120,512,15072,15104,7952,7960,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p158 State.av156 162375737 162831067 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15072,15104,7960,7968,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p159 State.av155 160961081 162643975 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3976,3984,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p160 State.av152 158348801 158705727 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15072,15088,7952,7968,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p161 State.av160 158705727 160272944 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15072,15088,7952,7968,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p162 State.av161 160272944 161955838 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15072,15088,7952,7968,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p163 State.av161 160272944 161924889 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15088,15104,7952,7968,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p164 State.av160 158705727 160342455 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30176,30208,15904,15920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p165 State.av164 160342455 161639317 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15904,15920,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p166 State.av165 161639317 162731380 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15904,15920,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p167 State.av165 161639317 162243800 = true) := by decide +kernel
end G013
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3976,3984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p152 State.av135 158001029 158348801 = true := And.left (G013.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3976,3984,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 158348801 160525725 = true := And.left (And.right (G013.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,7536,7552,3976,3984,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p154 State.av153 160525725 162801124 = true := And.left (And.right (And.right (G013.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,256,7536,7552,3976,3984,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p155 State.av153 160525725 160961081 = true := And.left (And.right (And.right (And.right (G013.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,256,15072,15104,7952,7960,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p156 State.av155 160961081 162375737 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,512,15072,15104,7952,7960,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p157 State.av156 162375737 164058631 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,512,15072,15104,7952,7960,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p158 State.av156 162375737 162831067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,256,15072,15104,7960,7968,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p159 State.av155 160961081 162643975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3976,3984,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p160 State.av152 158348801 158705727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,128,15072,15088,7952,7968,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p161 State.av160 158705727 160272944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,256,15072,15088,7952,7968,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p162 State.av161 160272944 161955838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,256,15072,15088,7952,7968,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p163 State.av161 160272944 161924889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,128,15088,15104,7952,7968,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p164 State.av160 158705727 160342455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10240,128,30176,30208,15904,15920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p165 State.av164 160342455 161639317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15904,15920,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p166 State.av165 161639317 162731380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15904,15920,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p167 State.av165 161639317 162243800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F167
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,30176,30208,15904,15920,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p168 State.av167 162243800 162923244 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30176,30208,15920,15936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p169 State.av164 160342455 160563615 = true) ∧ (PieceCheck.feeOK ⟨10240,512,30176,30208,15920,15936,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p170 State.av169 160563615 162246509 = true) ∧ (PieceCheck.feeOK ⟨10240,512,30176,30208,15920,15936,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p171 State.av169 160563615 162246509 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15920,15936,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p172 State.av169 160563615 161868083 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,992,996,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p173 State.av120 154127199 155773915 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3768,1984,1992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p174 State.av173 155773915 158193402 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3968,3976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p175 State.av174 158193402 159348355 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p176 State.av175 159348355 161233568 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15040,15056,7936,7952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p177 State.av176 161233568 162274820 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15056,15072,7936,7952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p178 State.av176 161233568 162009734 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15056,15072,7936,7952,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p179 State.av178 162009734 162465064 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p180 State.av175 159348355 161684313 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15056,15072,7936,7952,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p181 State.av180 161684313 162433431 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3976,3984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p182 State.av174 158193402 158298894 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15040,15056,7952,7968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p183 State.av182 158298894 159467347 = true) := by decide +kernel
end G014
namespace F168
theorem valid : PieceCheck.feeOK ⟨10240,512,30176,30208,15904,15920,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p168 State.av167 162243800 162923244 = true := And.left (G014.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨10240,128,30176,30208,15920,15936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p169 State.av164 160342455 160563615 = true := And.left (And.right (G014.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10240,512,30176,30208,15920,15936,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p170 State.av169 160563615 162246509 = true := And.left (And.right (And.right (G014.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨10240,512,30176,30208,15920,15936,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p171 State.av169 160563615 162246509 = true := And.left (And.right (And.right (And.right (G014.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15920,15936,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p172 State.av169 160563615 161868083 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,992,996,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p173 State.av120 154127199 155773915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3768,1984,1992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p174 State.av173 155773915 158193402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3968,3976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p175 State.av174 158193402 159348355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p176 State.av175 159348355 161233568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,128,15040,15056,7936,7952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p177 State.av176 161233568 162274820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,128,15056,15072,7936,7952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p178 State.av176 161233568 162009734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,15056,15072,7936,7952,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p179 State.av178 162009734 162465064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p180 State.av175 159348355 161684313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,128,15056,15072,7936,7952,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p181 State.av180 161684313 162433431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3976,3984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p182 State.av174 158193402 158298894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,64,15040,15056,7952,7968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p183 State.av182 158298894 159467347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F183
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,15040,15056,7952,7968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p184 State.av183 159467347 161150241 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15040,15056,7952,7968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p185 State.av183 159467347 159688507 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15056,15072,7952,7968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p186 State.av182 158298894 159483548 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15056,15072,7952,7968,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p187 State.av186 159483548 161166442 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15056,15072,7952,7968,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p188 State.av186 159483548 160787240 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15056,15072,7952,7968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p189 State.av182 158298894 159886636 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30112,30144,15904,15920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p190 State.av189 159886636 160662802 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30112,30144,15904,15920,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p191 State.av190 160662802 161342246 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3768,3776,1984,1992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p192 State.av173 155773915 157077607 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7536,7552,3968,3976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p193 State.av192 157077607 159328031 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p194 State.av193 159328031 160754242 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15072,15088,7936,7952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p195 State.av194 160754242 162513678 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15072,15088,7936,7952,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p196 State.av195 162513678 163011838 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15088,15104,7936,7952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p197 State.av194 160754242 161261332 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15088,15104,7936,7952,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p198 State.av197 161261332 161865815 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p199 State.av193 159328031 160884683 = true) := by decide +kernel
end G015
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,128,15040,15056,7952,7968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p184 State.av183 159467347 161150241 = true := And.left (G015.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,128,15040,15056,7952,7968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p185 State.av183 159467347 159688507 = true := And.left (And.right (G015.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,128,15056,15072,7952,7968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p186 State.av182 158298894 159483548 = true := And.left (And.right (And.right (G015.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,256,15056,15072,7952,7968,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p187 State.av186 159483548 161166442 = true := And.left (And.right (And.right (And.right (G015.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,256,15056,15072,7952,7968,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p188 State.av186 159483548 160787240 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,128,15056,15072,7952,7968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p189 State.av182 158298894 159886636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨10240,128,30112,30144,15904,15920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p190 State.av189 159886636 160662802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨10240,256,30112,30144,15904,15920,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p191 State.av190 160662802 161342246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,3768,3776,1984,1992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p192 State.av173 155773915 157077607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3968,3976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p193 State.av192 157077607 159328031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p194 State.av193 159328031 160754242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,128,15072,15088,7936,7952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p195 State.av194 160754242 162513678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,256,15072,15088,7936,7952,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p196 State.av195 162513678 163011838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,128,15088,15104,7936,7952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p197 State.av194 160754242 161261332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5120,256,15088,15104,7936,7952,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p198 State.av197 161261332 161865815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3968,3976,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p199 State.av193 159328031 160884683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F199
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,7536,7552,3968,3976,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p200 State.av199 160884683 161123836 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7536,7552,3976,3984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p201 State.av192 157077607 158236887 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3976,3984,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p202 State.av201 158236887 159600097 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15072,15088,7952,7968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p203 State.av202 159600097 159627875 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30144,30176,15904,15920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p204 State.av203 159627875 160838699 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30144,30176,15904,15920,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p205 State.av204 160838699 161875069 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30144,30176,15904,15920,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p206 State.av204 160838699 161587817 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30144,30176,15920,15936,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p207 State.av203 159627875 159969962 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30144,30176,15920,15936,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p208 State.av207 159969962 160675141 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30144,30176,15920,15936,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p209 State.av207 159969962 160746128 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15088,15104,7952,7968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p210 State.av202 159600097 161090762 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30176,30208,15904,15920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p211 State.av210 161090762 161592247 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15904,15920,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p212 State.av211 161592247 162088406 = true) ∧ (PieceCheck.feeOK ⟨10240,512,30176,30208,15904,15920,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p213 State.av212 162088406 162692889 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30176,30208,15920,15936,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p214 State.av210 161090762 161302871 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15920,15936,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p215 State.av214 161302871 161524031 = true) := by decide +kernel
end G016
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,256,7536,7552,3968,3976,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p200 State.av199 160884683 161123836 = true := And.left (G016.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3976,3984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p201 State.av192 157077607 158236887 = true := And.left (And.right (G016.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3976,3984,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p202 State.av201 158236887 159600097 = true := And.left (And.right (And.right (G016.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,128,15072,15088,7952,7968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p203 State.av202 159600097 159627875 = true := And.left (And.right (And.right (And.right (G016.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨10240,128,30144,30176,15904,15920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p204 State.av203 159627875 160838699 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨10240,256,30144,30176,15904,15920,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p205 State.av204 160838699 161875069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨10240,256,30144,30176,15904,15920,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p206 State.av204 160838699 161587817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨10240,128,30144,30176,15920,15936,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p207 State.av203 159627875 159969962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨10240,256,30144,30176,15920,15936,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p208 State.av207 159969962 160675141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨10240,256,30144,30176,15920,15936,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p209 State.av207 159969962 160746128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5120,128,15088,15104,7952,7968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p210 State.av202 159600097 161090762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨10240,128,30176,30208,15904,15920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p211 State.av210 161090762 161592247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15904,15920,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p212 State.av211 161592247 162088406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨10240,512,30176,30208,15904,15920,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p213 State.av212 162088406 162692889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨10240,128,30176,30208,15920,15936,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p214 State.av210 161090762 161302871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15920,15936,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p215 State.av214 161302871 161524031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F215
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,7536,7552,3976,3984,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p216 State.av201 158236887 159284588 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15072,15088,7952,7968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p217 State.av216 159284588 160647798 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30144,30176,15904,15920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p218 State.av217 160647798 161185527 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15088,15104,7952,7968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p219 State.av216 159284588 159872111 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15088,15104,7952,7968,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p220 State.av219 159872111 161283765 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15088,15104,7952,7968,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p221 State.av219 159872111 160177637 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1888,996,1000,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p222 State.av119 152847967 154758171 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3760,3776,1992,1996,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p223 State.av222 154758171 155061117 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7520,7536,3984,3992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p224 State.av223 155061117 156330382 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3984,3992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p225 State.av224 156330382 158692720 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3984,3992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p226 State.av224 156330382 157538976 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3984,3992,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p227 State.av226 157538976 159221870 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3984,3992,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p228 State.av226 157538976 158511521 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7536,7552,3984,3992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p229 State.av223 155061117 155892195 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7536,7552,3984,3992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p230 State.av229 155892195 157518386 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3984,3992,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p231 State.av230 157518386 160538148 = true) := by decide +kernel
end G017
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3976,3984,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p216 State.av201 158236887 159284588 = true := And.left (G017.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,128,15072,15088,7952,7968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p217 State.av216 159284588 160647798 = true := And.left (And.right (G017.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨10240,128,30144,30176,15904,15920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p218 State.av217 160647798 161185527 = true := And.left (And.right (And.right (G017.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,128,15088,15104,7952,7968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p219 State.av216 159284588 159872111 = true := And.left (And.right (And.right (And.right (G017.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,256,15088,15104,7952,7968,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p220 State.av219 159872111 161283765 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,256,15088,15104,7952,7968,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p221 State.av219 159872111 160177637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1888,996,1000,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p222 State.av119 152847967 154758171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,32,3760,3776,1992,1996,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p223 State.av222 154758171 155061117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,32,7520,7536,3984,3992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p224 State.av223 155061117 156330382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3984,3992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p225 State.av224 156330382 158692720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3984,3992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p226 State.av224 156330382 157538976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3984,3992,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p227 State.av226 157538976 159221870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3984,3992,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p228 State.av226 157538976 158511521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,32,7536,7552,3984,3992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p229 State.av223 155061117 155892195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3984,3992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p230 State.av229 155892195 157518386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3984,3992,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p231 State.av230 157518386 160538148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F231
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,7536,7552,3984,3992,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p232 State.av230 157518386 158730084 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7536,7552,3984,3992,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p233 State.av232 158730084 160412978 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7536,7552,3984,3992,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p234 State.av232 158730084 160412978 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7536,7552,3984,3992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p235 State.av229 155892195 157014406 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15072,15104,7968,7976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p236 State.av235 157014406 157159614 = true) ∧ (PieceCheck.feeOK ⟨10240,64,30144,30176,15936,15952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p237 State.av236 157159614 158178179 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30144,30176,15936,15952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p238 State.av237 158178179 159587923 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30144,30176,15936,15952,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p239 State.av237 158178179 159481871 = true) ∧ (PieceCheck.feeOK ⟨10240,64,30176,30208,15936,15952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p240 State.av236 157159614 158463306 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30176,30208,15936,15952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p241 State.av240 158463306 160069076 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15936,15952,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p242 State.av241 160069076 160429584 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15936,15952,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p243 State.av241 160069076 160484734 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30176,30208,15936,15952,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p244 State.av240 158463306 159747006 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15936,15952,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p245 State.av244 159747006 160324910 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15936,15952,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p246 State.av244 159747006 159891641 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30144,30176,15952,15968,156,159⟩ (10618579/12500000) (853940797/1000000000) (213485199/250000000) State.p247 State.av235 157014406 158254131 = true) := by decide +kernel
end G018
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3984,3992,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p232 State.av230 157518386 158730084 = true := And.left (G018.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,256,7536,7552,3984,3992,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p233 State.av232 158730084 160412978 = true := And.left (And.right (G018.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,7536,7552,3984,3992,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p234 State.av232 158730084 160412978 = true := And.left (And.right (And.right (G018.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3984,3992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p235 State.av229 155892195 157014406 = true := And.left (And.right (And.right (And.right (G018.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,64,15072,15104,7968,7976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p236 State.av235 157014406 157159614 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨10240,64,30144,30176,15936,15952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p237 State.av236 157159614 158178179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨10240,128,30144,30176,15936,15952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p238 State.av237 158178179 159587923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨10240,128,30144,30176,15936,15952,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p239 State.av237 158178179 159481871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨10240,64,30176,30208,15936,15952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p240 State.av236 157159614 158463306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨10240,128,30176,30208,15936,15952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p241 State.av240 158463306 160069076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15936,15952,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p242 State.av241 160069076 160429584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15936,15952,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p243 State.av241 160069076 160484734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨10240,128,30176,30208,15936,15952,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p244 State.av240 158463306 159747006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15936,15952,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p245 State.av244 159747006 160324910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15936,15952,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p246 State.av244 159747006 159891641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,256,30144,30176,15952,15968,156,159⟩ (10618579/12500000) (853940797/1000000000) (213485199/250000000) State.p247 State.av235 157014406 158254131 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F247
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,30144,30176,15952,15968,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p248 State.av235 157014406 158697300 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30176,30208,15952,15968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p249 State.av235 157014406 157949809 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15952,15968,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p250 State.av249 157949809 159632703 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15952,15968,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p251 State.av249 157949809 159253501 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30176,30208,15952,15968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p252 State.av235 157014406 159035532 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15952,15968,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p253 State.av252 159035532 159451190 = true) ∧ (PieceCheck.feeOK ⟨10240,256,30176,30208,15952,15968,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p254 State.av252 159035532 159451190 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1996,2000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p255 State.av222 154758171 157555337 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,1996,2000,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p256 State.av255 157555337 158370912 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,1996,2000,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p257 State.av255 157555337 157999268 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1996,2000,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p258 State.av222 154758171 155166609 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3992,4000,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p259 State.av258 155166609 156849503 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7536,7552,3992,4000,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p260 State.av258 155166609 156592440 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3992,4000,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p261 State.av260 156592440 158275334 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3992,4000,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p262 State.av260 156592440 156813600 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7536,7552,3992,4000,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p263 State.av262 156813600 158496494 = true) := by decide +kernel
end G019
namespace F248
theorem valid : PieceCheck.feeOK ⟨10240,256,30144,30176,15952,15968,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p248 State.av235 157014406 158697300 = true := And.left (G019.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨10240,128,30176,30208,15952,15968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p249 State.av235 157014406 157949809 = true := And.left (And.right (G019.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15952,15968,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p250 State.av249 157949809 159632703 = true := And.left (And.right (And.right (G019.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15952,15968,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p251 State.av249 157949809 159253501 = true := And.left (And.right (And.right (And.right (G019.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨10240,128,30176,30208,15952,15968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p252 State.av235 157014406 159035532 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15952,15968,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p253 State.av252 159035532 159451190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨10240,256,30176,30208,15952,15968,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p254 State.av252 159035532 159451190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1996,2000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p255 State.av222 154758171 157555337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,1996,2000,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p256 State.av255 157555337 158370912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,1996,2000,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p257 State.av255 157555337 157999268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1996,2000,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p258 State.av222 154758171 155166609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3992,4000,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p259 State.av258 155166609 156849503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3992,4000,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p260 State.av258 155166609 156592440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3992,4000,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p261 State.av260 156592440 158275334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3992,4000,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p262 State.av260 156592440 156813600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,256,7536,7552,3992,4000,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p263 State.av262 156813600 158496494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F263
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,7536,7552,3992,4000,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p264 State.av262 156813600 157914016 = true) ∧ (PieceCheck.feeOK ⟨160,16,468,472,250,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p265 State.av053 148538169 150380103 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,250,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p266 State.av265 150380103 154703745 = true) ∧ (PieceCheck.feeOK ⟨320,32,940,944,500,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p267 State.av266 154703745 156272329 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,250,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p268 State.av265 150380103 153018003 = true) ∧ (PieceCheck.feeOK ⟨160,64,468,472,250,252,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p269 State.av268 153018003 155719340 = true) ∧ (PieceCheck.feeOK ⟨160,64,468,472,250,252,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p270 State.av268 153018003 153964936 = true) ∧ (PieceCheck.feeOK ⟨160,128,468,472,250,252,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p271 State.av270 153964936 155647830 = true) ∧ (PieceCheck.feeOK ⟨160,128,468,472,250,252,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p272 State.av270 153964936 155647830 = true) ∧ (PieceCheck.feeOK ⟨40,8,116,118,63,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p273 State.av002 132758438 140605839 = true) ∧ (PieceCheck.feeOK ⟨40,16,116,118,63,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p274 State.av273 140605839 148558285 = true) ∧ (PieceCheck.feeOK ⟨80,16,234,236,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p275 State.av274 148558285 151423515 = true) := by decide +kernel
end G020
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,256,7536,7552,3992,4000,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p264 State.av262 156813600 157914016 = true := And.left (G020.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,16,468,472,250,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p265 State.av053 148538169 150380103 = true := And.left (And.right (G020.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,250,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p266 State.av265 150380103 154703745 = true := And.left (And.right (And.right (G020.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,940,944,500,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p267 State.av266 154703745 156272329 = true := And.left (And.right (And.right (And.right (G020.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,250,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p268 State.av265 150380103 153018003 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,64,468,472,250,252,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p269 State.av268 153018003 155719340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,64,468,472,250,252,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p270 State.av268 153018003 153964936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,128,468,472,250,252,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p271 State.av270 153964936 155647830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,128,468,472,250,252,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p272 State.av270 153964936 155647830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨40,8,116,118,63,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p273 State.av002 132758438 140605839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨40,16,116,118,63,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p274 State.av273 140605839 148558285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨80,16,234,236,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p275 State.av274 148558285 151423515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F275
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,116,118,63,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p276 State.av273 140605839 147841183 = true) ∧ (PieceCheck.feeOK ⟨40,32,116,118,63,64,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p277 State.av276 147841183 148557470 = true) ∧ (PieceCheck.feeOK ⟨20,8,58,59,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p278 State.av001 113662714 135784272 = true) ∧ (PieceCheck.feeOK ⟨40,8,116,118,62,63,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p279 State.av278 135784272 136835038 = true) ∧ (PieceCheck.feeOK ⟨80,8,232,234,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p280 State.av279 136835038 141953907 = true) ∧ (PieceCheck.feeOK ⟨80,16,232,234,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p281 State.av280 141953907 144259768 = true) ∧ (PieceCheck.feeOK ⟨160,16,464,468,248,250,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p282 State.av281 144259768 145227713 = true) ∧ (PieceCheck.feeOK ⟨320,16,928,932,496,500,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p283 State.av282 145227713 147814018 = true) ∧ (PieceCheck.feeOK ⟨320,32,928,932,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p284 State.av283 147814018 150631686 = true) := by decide +kernel
end G021
namespace F276
theorem valid : PieceCheck.feeOK ⟨40,16,116,118,63,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p276 State.av273 140605839 147841183 = true := And.left (G021.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨40,32,116,118,63,64,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p277 State.av276 147841183 148557470 = true := And.left (And.right (G021.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨20,8,58,59,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p278 State.av001 113662714 135784272 = true := And.left (And.right (And.right (G021.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨40,8,116,118,62,63,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p279 State.av278 135784272 136835038 = true := And.left (And.right (And.right (And.right (G021.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,8,232,234,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p280 State.av279 136835038 141953907 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,232,234,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p281 State.av280 141953907 144259768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,16,464,468,248,250,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p282 State.av281 144259768 145227713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,16,928,932,496,500,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p283 State.av282 145227713 147814018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,928,932,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p284 State.av283 147814018 150631686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F284
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,928,932,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p285 State.av283 147814018 149633417 = true) ∧ (PieceCheck.feeOK ⟨320,16,932,936,496,500,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p286 State.av282 145227713 146823126 = true) ∧ (PieceCheck.feeOK ⟨320,32,932,936,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p287 State.av286 146823126 152074860 = true) ∧ (PieceCheck.feeOK ⟨640,32,1864,1872,992,996,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p288 State.av287 152074860 153062972 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3728,3736,1984,1992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p289 State.av288 153062972 153487107 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3736,3744,1984,1992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p290 State.av288 153062972 154704137 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3736,3744,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p291 State.av290 154704137 156420960 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3736,3744,1984,1992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p292 State.av290 154704137 156353802 = true) ∧ (PieceCheck.feeOK ⟨320,32,932,936,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p293 State.av286 146823126 149681087 = true) ∧ (PieceCheck.feeOK ⟨640,32,1864,1872,992,996,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p294 State.av293 149681087 151379908 = true) ∧ (PieceCheck.feeOK ⟨640,64,1864,1872,992,996,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p295 State.av294 151379908 153755824 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7456,7480,3968,3984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p296 State.av295 153755824 154889110 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7480,7488,3968,3984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p297 State.av295 153755824 155499959 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7480,7488,3968,3984,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p298 State.av297 155499959 156216246 = true) := by decide +kernel
end G022
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,928,932,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p285 State.av283 147814018 149633417 = true := And.left (G022.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,16,932,936,496,500,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p286 State.av282 145227713 146823126 = true := And.left (And.right (G022.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,32,932,936,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p287 State.av286 146823126 152074860 = true := And.left (And.right (And.right (G022.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,32,1864,1872,992,996,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p288 State.av287 152074860 153062972 = true := And.left (And.right (And.right (And.right (G022.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,32,3728,3736,1984,1992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p289 State.av288 153062972 153487107 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,32,3736,3744,1984,1992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p290 State.av288 153062972 154704137 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,64,3736,3744,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p291 State.av290 154704137 156420960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,3736,3744,1984,1992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p292 State.av290 154704137 156353802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,32,932,936,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p293 State.av286 146823126 149681087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,32,1864,1872,992,996,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p294 State.av293 149681087 151379908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,1864,1872,992,996,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p295 State.av294 151379908 153755824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,64,7456,7480,3968,3984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p296 State.av295 153755824 154889110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,64,7480,7488,3968,3984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p297 State.av295 153755824 155499959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,128,7480,7488,3968,3984,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p298 State.av297 155499959 156216246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F298
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1864,1872,992,996,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p299 State.av294 151379908 154234826 = true) ∧ (PieceCheck.feeOK ⟨640,128,1864,1872,992,996,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p300 State.av299 154234826 154473979 = true) ∧ (PieceCheck.feeOK ⟨640,32,1864,1872,996,1000,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p301 State.av293 149681087 150481762 = true) ∧ (PieceCheck.feeOK ⟨160,16,464,468,250,252,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p302 State.av281 144259768 146635596 = true) ∧ (PieceCheck.feeOK ⟨80,16,232,234,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p303 State.av280 141953907 144837187 = true) ∧ (PieceCheck.feeOK ⟨160,16,464,468,248,250,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p304 State.av303 144837187 145078513 = true) ∧ (PieceCheck.feeOK ⟨320,16,928,932,496,500,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p305 State.av304 145078513 145992123 = true) ∧ (PieceCheck.feeOK ⟨320,32,928,932,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p306 State.av305 145992123 147389890 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,932,496,500,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p307 State.av306 147389890 148205465 = true) ∧ (PieceCheck.feeOK ⟨320,16,932,936,496,500,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p308 State.av304 145078513 146852159 = true) ∧ (PieceCheck.feeOK ⟨320,32,932,936,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p309 State.av308 146852159 150428038 = true) ∧ (PieceCheck.feeOK ⟨320,64,932,936,496,500,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p310 State.av309 150428038 151734054 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3728,3740,1984,2000,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p311 State.av310 151734054 151951645 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3740,3744,1984,2000,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p312 State.av310 151734054 153451972 = true) ∧ (PieceCheck.feeOK ⟨320,64,932,936,496,500,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p313 State.av309 150428038 151909341 = true) ∧ (PieceCheck.feeOK ⟨320,32,932,936,496,500,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p314 State.av308 146852159 147523489 = true) := by decide +kernel
end G023
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1864,1872,992,996,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p299 State.av294 151379908 154234826 = true := And.left (G023.all)
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,128,1864,1872,992,996,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p300 State.av299 154234826 154473979 = true := And.left (And.right (G023.all))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,32,1864,1872,996,1000,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p301 State.av293 149681087 150481762 = true := And.left (And.right (And.right (G023.all)))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,16,464,468,250,252,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p302 State.av281 144259768 146635596 = true := And.left (And.right (And.right (And.right (G023.all))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,16,232,234,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p303 State.av280 141953907 144837187 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,16,464,468,248,250,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p304 State.av303 144837187 145078513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,16,928,932,496,500,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p305 State.av304 145078513 145992123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,32,928,932,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p306 State.av305 145992123 147389890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,928,932,496,500,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p307 State.av306 147389890 148205465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,16,932,936,496,500,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p308 State.av304 145078513 146852159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,932,936,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p309 State.av308 146852159 150428038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,64,932,936,496,500,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p310 State.av309 150428038 151734054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,64,3728,3740,1984,2000,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p311 State.av310 151734054 151951645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,64,3740,3744,1984,2000,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p312 State.av310 151734054 153451972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,932,936,496,500,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p313 State.av309 150428038 151909341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,32,932,936,496,500,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p314 State.av308 146852159 147523489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F314
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,234,236,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p315 State.av279 136835038 140331568 = true) ∧ (PieceCheck.feeOK ⟨80,16,234,236,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p316 State.av315 140331568 147784879 = true) ∧ (PieceCheck.feeOK ⟨160,16,468,472,248,250,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p317 State.av316 147784879 147886442 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,248,250,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p318 State.av317 147886442 151150975 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,940,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p319 State.av318 151150975 152595135 = true) ∧ (PieceCheck.feeOK ⟨640,32,1872,1880,992,996,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p320 State.av319 152595135 154216884 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1880,992,996,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p321 State.av320 154216884 156101694 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3752,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p322 State.av321 156101694 157852405 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p323 State.av322 157852405 158655988 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p324 State.av322 157852405 158728757 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3752,3760,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p325 State.av321 156101694 157330784 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7504,7520,3968,3976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p326 State.av325 157330784 158894474 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7504,7520,3968,3976,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p327 State.av326 158894474 160687122 = true) := by decide +kernel
end G024
namespace F315
theorem valid : PieceCheck.feeOK ⟨80,8,234,236,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p315 State.av279 136835038 140331568 = true := And.left (G024.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,16,234,236,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p316 State.av315 140331568 147784879 = true := And.left (And.right (G024.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,16,468,472,248,250,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p317 State.av316 147784879 147886442 = true := And.left (And.right (And.right (G024.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,248,250,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p318 State.av317 147886442 151150975 = true := And.left (And.right (And.right (And.right (G024.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,32,936,940,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p319 State.av318 151150975 152595135 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,32,1872,1880,992,996,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p320 State.av319 152595135 154216884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,992,996,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p321 State.av320 154216884 156101694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3752,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p322 State.av321 156101694 157852405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p323 State.av322 157852405 158655988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p324 State.av322 157852405 158728757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,64,3752,3760,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p325 State.av321 156101694 157330784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,64,7504,7520,3968,3976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p326 State.av325 157330784 158894474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,256,7504,7520,3968,3976,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p327 State.av326 158894474 160687122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F327
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,7504,7520,3968,3976,161,164⟩ (6736259/8000000) (33860353/40000000) (105813603/125000000) State.p328 State.av326 158894474 160665417 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7504,7520,3976,3984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p329 State.av325 157330784 157903527 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7504,7520,3976,3984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p330 State.av329 157903527 158582971 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7504,7520,3976,3984,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p331 State.av329 157903527 158803974 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1880,992,996,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p332 State.av320 154216884 156292824 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3752,1984,1992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p333 State.av332 156292824 157248620 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p334 State.av333 157248620 158594677 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p335 State.av333 157248620 157927907 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3752,3760,1984,1992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p336 State.av332 156292824 156688061 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3752,3760,1984,1992,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p337 State.av336 156688061 157848307 = true) ∧ (PieceCheck.feeOK ⟨20480,128,60032,60160,31744,31864,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p338 State.av337 157848307 159151999 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3752,3760,1984,1992,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p339 State.av336 156688061 158352261 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3752,3760,1984,1992,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p340 State.av339 158352261 159689012 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3752,3760,1984,1992,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p341 State.av339 158352261 158767919 = true) ∧ (PieceCheck.feeOK ⟨640,32,1872,1880,996,1000,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p342 State.av319 152595135 153545947 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3744,3752,1992,2000,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p343 State.av342 153545947 154361522 = true) := by decide +kernel
end G025
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,256,7504,7520,3968,3976,161,164⟩ (6736259/8000000) (33860353/40000000) (105813603/125000000) State.p328 State.av326 158894474 160665417 = true := And.left (G025.all)
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,64,7504,7520,3976,3984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p329 State.av325 157330784 157903527 = true := And.left (And.right (G025.all))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,128,7504,7520,3976,3984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p330 State.av329 157903527 158582971 = true := And.left (And.right (And.right (G025.all)))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,128,7504,7520,3976,3984,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p331 State.av329 157903527 158803974 = true := And.left (And.right (And.right (And.right (G025.all))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,992,996,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p332 State.av320 154216884 156292824 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3752,1984,1992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p333 State.av332 156292824 157248620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p334 State.av333 157248620 158594677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p335 State.av333 157248620 157927907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,64,3752,3760,1984,1992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p336 State.av332 156292824 156688061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,128,3752,3760,1984,1992,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p337 State.av336 156688061 157848307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨20480,128,60032,60160,31744,31864,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p338 State.av337 157848307 159151999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,128,3752,3760,1984,1992,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p339 State.av336 156688061 158352261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,256,3752,3760,1984,1992,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p340 State.av339 158352261 159689012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,256,3752,3760,1984,1992,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p341 State.av339 158352261 158767919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,32,1872,1880,996,1000,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p342 State.av319 152595135 153545947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,32,3744,3752,1992,2000,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p343 State.av342 153545947 154361522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F343
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3752,3760,1992,2000,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p344 State.av342 153545947 154074181 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3752,3760,1992,2000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p345 State.av344 154074181 156342520 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3752,3760,1992,2000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p346 State.av344 154074181 155859434 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3752,3760,1992,2000,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p347 State.av346 155859434 156285372 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3752,3760,1992,2000,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p348 State.av346 155859434 156239474 = true) ∧ (PieceCheck.feeOK ⟨320,32,940,944,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p349 State.av318 151150975 153083793 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1888,992,996,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p350 State.av349 153083793 153534441 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,992,996,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p351 State.av350 153534441 154911901 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3768,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p352 State.av351 154911901 157179178 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3968,3976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p353 State.av352 157179178 159612634 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p354 State.av353 159612634 160450264 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15040,15056,7936,7952,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p355 State.av354 160450264 161734191 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p356 State.av353 159612634 159919690 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3976,3984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p357 State.av352 157179178 157692831 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3976,3984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p358 State.av357 157692831 159544158 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15040,15056,7952,7968,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p359 State.av358 159544158 159828208 = true) := by decide +kernel
end G026
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,32,3752,3760,1992,2000,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p344 State.av342 153545947 154074181 = true := And.left (G026.all)
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,64,3752,3760,1992,2000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p345 State.av344 154074181 156342520 = true := And.left (And.right (G026.all))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,64,3752,3760,1992,2000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p346 State.av344 154074181 155859434 = true := And.left (And.right (And.right (G026.all)))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,128,3752,3760,1992,2000,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p347 State.av346 155859434 156285372 = true := And.left (And.right (And.right (And.right (G026.all))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,128,3752,3760,1992,2000,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p348 State.av346 155859434 156239474 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,32,940,944,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p349 State.av318 151150975 153083793 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1888,992,996,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p350 State.av349 153083793 153534441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,992,996,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p351 State.av350 153534441 154911901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3768,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p352 State.av351 154911901 157179178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3968,3976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p353 State.av352 157179178 159612634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p354 State.av353 159612634 160450264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨5120,128,15040,15056,7936,7952,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p355 State.av354 160450264 161734191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3968,3976,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p356 State.av353 159612634 159919690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3976,3984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p357 State.av352 157179178 157692831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3976,3984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p358 State.av357 157692831 159544158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨5120,128,15040,15056,7952,7968,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p359 State.av358 159544158 159828208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F359
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,15056,15072,7952,7968,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p360 State.av358 159544158 160320324 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3976,3984,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p361 State.av357 157692831 159772689 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3768,3776,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p362 State.av351 154911901 157457723 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3768,3776,1984,1992,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p363 State.av362 157457723 158949079 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7544,3968,3984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p364 State.av363 158949079 160631747 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7544,7552,3968,3984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p365 State.av363 158949079 159258866 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3768,3776,1984,1992,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p366 State.av362 157457723 158636143 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,992,996,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p367 State.av350 153534441 156952901 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3768,1984,1992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p368 State.av367 156952901 158321539 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3760,3768,1984,1992,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p369 State.av368 158321539 158929792 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3760,3768,1984,1992,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p370 State.av369 158929792 159383634 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1888,996,1000,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p371 State.av349 153083793 154640682 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,996,1000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p372 State.av371 154640682 155559150 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1992,1996,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p373 State.av372 155559150 156405035 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3984,3992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p374 State.av373 156405035 157004085 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15040,15056,7968,7984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p375 State.av374 157004085 157819660 = true) := by decide +kernel
end G027
namespace F360
theorem valid : PieceCheck.feeOK ⟨5120,128,15056,15072,7952,7968,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p360 State.av358 159544158 160320324 = true := And.left (G027.all)
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3976,3984,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p361 State.av357 157692831 159772689 = true := And.left (And.right (G027.all))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,64,3768,3776,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p362 State.av351 154911901 157457723 = true := And.left (And.right (And.right (G027.all)))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨1280,128,3768,3776,1984,1992,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p363 State.av362 157457723 158949079 = true := And.left (And.right (And.right (And.right (G027.all))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7544,3968,3984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p364 State.av363 158949079 160631747 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨2560,128,7544,7552,3968,3984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p365 State.av363 158949079 159258866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨1280,128,3768,3776,1984,1992,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p366 State.av362 157457723 158636143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,992,996,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p367 State.av350 153534441 156952901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3768,1984,1992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p368 State.av367 156952901 158321539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨1280,256,3760,3768,1984,1992,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p369 State.av368 158321539 158929792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨1280,512,3760,3768,1984,1992,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p370 State.av369 158929792 159383634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1888,996,1000,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p371 State.av349 153083793 154640682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,996,1000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p372 State.av371 154640682 155559150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1992,1996,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p373 State.av372 155559150 156405035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3984,3992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p374 State.av373 156405035 157004085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨5120,64,15040,15056,7968,7984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p375 State.av374 157004085 157819660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F375
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,15056,15072,7968,7984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p376 State.av374 157004085 158146312 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15056,15072,7968,7984,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p377 State.av376 158146312 158494565 = true) ∧ (PieceCheck.feeOK ⟨5120,256,15056,15072,7968,7984,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p378 State.av376 158146312 159450004 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15056,15072,7968,7984,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p379 State.av374 157004085 158413269 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7536,7552,3984,3992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p380 State.av373 156405035 157708727 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15072,15104,7968,7976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p381 State.av380 157708727 158635501 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15072,15104,7968,7976,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p382 State.av381 158635501 159244742 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30144,30176,15936,15952,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p383 State.av382 159244742 159389950 = true) ∧ (PieceCheck.feeOK ⟨10240,128,30176,30208,15936,15952,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p384 State.av382 159244742 159832265 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15072,15104,7968,7976,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p385 State.av381 158635501 159396399 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15072,15104,7976,7984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p386 State.av380 157708727 158162569 = true) ∧ (PieceCheck.feeOK ⟨20480,64,60320,60416,31904,31936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p387 State.av386 158162569 158938735 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1996,2000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p388 State.av372 155559150 156012992 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7536,7552,3992,4000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p389 State.av388 156012992 156858877 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15072,15088,7984,8000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p390 State.av389 156858877 156964369 = true) ∧ (PieceCheck.feeOK ⟨5120,128,15088,15104,7984,8000,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p391 State.av389 156858877 158162569 = true) := by decide +kernel
end G028
namespace F376
theorem valid : PieceCheck.feeOK ⟨5120,128,15056,15072,7968,7984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p376 State.av374 157004085 158146312 = true := And.left (G028.all)
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨5120,256,15056,15072,7968,7984,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p377 State.av376 158146312 158494565 = true := And.left (And.right (G028.all))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨5120,256,15056,15072,7968,7984,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p378 State.av376 158146312 159450004 = true := And.left (And.right (And.right (G028.all)))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨5120,128,15056,15072,7968,7984,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p379 State.av374 157004085 158413269 = true := And.left (And.right (And.right (And.right (G028.all))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3984,3992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p380 State.av373 156405035 157708727 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨5120,64,15072,15104,7968,7976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p381 State.av380 157708727 158635501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨5120,128,15072,15104,7968,7976,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p382 State.av381 158635501 159244742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨10240,128,30144,30176,15936,15952,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p383 State.av382 159244742 159389950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨10240,128,30176,30208,15936,15952,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p384 State.av382 159244742 159832265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨5120,128,15072,15104,7968,7976,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p385 State.av381 158635501 159396399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨5120,64,15072,15104,7976,7984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p386 State.av380 157708727 158162569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨20480,64,60320,60416,31904,31936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p387 State.av386 158162569 158938735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1996,2000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p388 State.av372 155559150 156012992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3992,4000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p389 State.av388 156012992 156858877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨5120,64,15072,15088,7984,8000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p390 State.av389 156858877 156964369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨5120,128,15088,15104,7984,8000,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p391 State.av389 156858877 158162569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F391
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,15088,15104,7984,8000,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p392 State.av389 156858877 158162569 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,996,1000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p393 State.av371 154640682 155834033 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3768,1992,2000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p394 State.av393 155834033 156229270 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3984,3992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p395 State.av394 156229270 157532962 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7536,3984,3992,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p396 State.av395 157532962 157986804 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3768,3776,1992,2000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p397 State.av393 155834033 157137725 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7536,7552,3984,3992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p398 State.av397 157137725 157913891 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,248,250,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p399 State.av317 147886442 150118750 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,940,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p400 State.av399 150118750 151312122 = true) ∧ (PieceCheck.feeOK ⟨320,64,936,940,496,500,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p401 State.av400 151312122 154807583 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1880,992,996,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p402 State.av401 154807583 155680197 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3752,1984,1992,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p403 State.av402 155680197 156640980 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p404 State.av403 156640980 157142934 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p405 State.av403 156640980 157944672 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3752,3760,1984,1992,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p406 State.av402 155680197 157760055 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1880,996,1000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p407 State.av401 154807583 154854664 = true) := by decide +kernel
end G029
namespace F392
theorem valid : PieceCheck.feeOK ⟨5120,128,15088,15104,7984,8000,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p392 State.av389 156858877 158162569 = true := And.left (G029.all)
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,996,1000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p393 State.av371 154640682 155834033 = true := And.left (And.right (G029.all))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3768,1992,2000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p394 State.av393 155834033 156229270 = true := And.left (And.right (And.right (G029.all)))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3984,3992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p395 State.av394 156229270 157532962 = true := And.left (And.right (And.right (And.right (G029.all))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7536,3984,3992,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p396 State.av395 157532962 157986804 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨1280,64,3768,3776,1992,2000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p397 State.av393 155834033 157137725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3984,3992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p398 State.av397 157137725 157913891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,248,250,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p399 State.av317 147886442 150118750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨320,32,936,940,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p400 State.av399 150118750 151312122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,64,936,940,496,500,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p401 State.av400 151312122 154807583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,992,996,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p402 State.av401 154807583 155680197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3752,1984,1992,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p403 State.av402 155680197 156640980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p404 State.av403 156640980 157142934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨1280,128,3744,3752,1984,1992,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p405 State.av403 156640980 157944672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨1280,64,3752,3760,1984,1992,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p406 State.av402 155680197 157760055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,996,1000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p407 State.av401 154807583 154854664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F407
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7512,7520,3984,4000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p408 State.av407 154854664 155717152 = true) ∧ (PieceCheck.feeOK ⟨320,64,936,940,496,500,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p409 State.av400 151312122 153410129 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1880,992,996,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p410 State.av409 153410129 155524716 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1880,996,1000,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p411 State.av409 153410129 154526366 = true) ∧ (PieceCheck.feeOK ⟨320,32,940,944,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p412 State.av399 150118750 152495211 = true) ∧ (PieceCheck.feeOK ⟨320,64,940,944,496,500,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p413 State.av412 152495211 154549251 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,996,1000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p414 State.av413 154549251 156167549 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3768,1992,2000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p415 State.av414 156167549 157121660 = true) ∧ (PieceCheck.feeOK ⟨320,64,940,944,496,500,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p416 State.av412 152495211 153798903 = true) ∧ (PieceCheck.feeOK ⟨160,16,468,472,250,252,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p417 State.av316 147784879 148786258 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,250,252,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p418 State.av417 148786258 152546160 = true) ∧ (PieceCheck.feeOK ⟨320,32,940,944,500,504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p419 State.av418 152546160 153359626 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3760,3776,2000,2004,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p420 State.av419 153359626 154255346 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,2000,2004,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p421 State.av420 154255346 155092268 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,2000,2004,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p422 State.av421 155092268 155440521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,2000,2004,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p423 State.av421 155092268 155538597 = true) := by decide +kernel
end G030
namespace F408
theorem valid : PieceCheck.feeOK ⟨2560,64,7512,7520,3984,4000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p408 State.av407 154854664 155717152 = true := And.left (G030.all)
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨320,64,936,940,496,500,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p409 State.av400 151312122 153410129 = true := And.left (And.right (G030.all))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,992,996,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p410 State.av409 153410129 155524716 = true := And.left (And.right (And.right (G030.all)))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,996,1000,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p411 State.av409 153410129 154526366 = true := And.left (And.right (And.right (And.right (G030.all))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨320,32,940,944,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p412 State.av399 150118750 152495211 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨320,64,940,944,496,500,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p413 State.av412 152495211 154549251 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,996,1000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p414 State.av413 154549251 156167549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3768,1992,2000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p415 State.av414 156167549 157121660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨320,64,940,944,496,500,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p416 State.av412 152495211 153798903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨160,16,468,472,250,252,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p417 State.av316 147784879 148786258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,250,252,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p418 State.av417 148786258 152546160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨320,32,940,944,500,504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p419 State.av418 152546160 153359626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨1280,32,3760,3776,2000,2004,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p420 State.av419 153359626 154255346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,2000,2004,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p421 State.av420 154255346 155092268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,2000,2004,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p422 State.av421 155092268 155440521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,2000,2004,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p423 State.av421 155092268 155538597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F423
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3760,3776,2000,2004,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p424 State.av420 154255346 155837509 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,250,252,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p425 State.av417 148786258 151582454 = true) ∧ (PieceCheck.feeOK ⟨320,32,940,944,500,504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p426 State.av425 151582454 153307814 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1884,1000,1008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p427 State.av426 153307814 153661254 = true) ∧ (PieceCheck.feeOK ⟨640,32,1884,1888,1000,1008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p428 State.av426 153307814 154213777 = true) ∧ (PieceCheck.feeOK ⟨80,16,234,236,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p429 State.av315 140331568 147041436 = true) ∧ (PieceCheck.feeOK ⟨80,32,234,236,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p430 State.av429 147041436 149709077 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,248,250,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p431 State.av430 149709077 151121756 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,944,496,498,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p432 State.av431 151121756 152425448 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,944,498,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p433 State.av431 151121756 151181700 = true) ∧ (PieceCheck.feeOK ⟨640,32,1872,1880,996,1000,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p434 State.av433 151181700 152095310 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,250,252,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p435 State.av430 149709077 150622687 = true) ∧ (PieceCheck.feeOK ⟨320,32,940,944,500,504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p436 State.av435 150622687 151338974 = true) ∧ (PieceCheck.feeOK ⟨80,32,234,236,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p437 State.av429 147041436 148097990 = true) ∧ (PieceCheck.feeOK ⟨40,8,116,118,63,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p438 State.av278 135784272 142692812 = true) := by decide +kernel
end G031
namespace F424
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,2000,2004,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p424 State.av420 154255346 155837509 = true := And.left (G031.all)
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,250,252,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p425 State.av417 148786258 151582454 = true := And.left (And.right (G031.all))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨320,32,940,944,500,504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p426 State.av425 151582454 153307814 = true := And.left (And.right (And.right (G031.all)))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1884,1000,1008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p427 State.av426 153307814 153661254 = true := And.left (And.right (And.right (And.right (G031.all))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨640,32,1884,1888,1000,1008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p428 State.av426 153307814 154213777 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨80,16,234,236,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p429 State.av315 140331568 147041436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨80,32,234,236,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p430 State.av429 147041436 149709077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,248,250,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p431 State.av430 149709077 151121756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨320,32,936,944,496,498,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p432 State.av431 151121756 152425448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨320,32,936,944,498,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p433 State.av431 151121756 151181700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨640,32,1872,1880,996,1000,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p434 State.av433 151181700 152095310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,250,252,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p435 State.av430 149709077 150622687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨320,32,940,944,500,504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p436 State.av435 150622687 151338974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨80,32,234,236,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p437 State.av429 147041436 148097990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨40,8,116,118,63,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p438 State.av278 135784272 142692812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F438
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,116,118,63,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p439 State.av438 142692812 145614121 = true) ∧ (PieceCheck.feeOK ⟨40,16,116,118,63,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p440 State.av438 142692812 144485756 = true) ∧ (PieceCheck.feeOK ⟨20,4,58,59,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p441 State.av000 83970961 111966057 = true) := by decide +kernel
end G032
namespace F439
theorem valid : PieceCheck.feeOK ⟨40,16,116,118,63,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p439 State.av438 142692812 145614121 = true := And.left (G032.all)
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨40,16,116,118,63,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p440 State.av438 142692812 144485756 = true := And.left (And.right (G032.all))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨20,4,58,59,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p441 State.av000 83970961 111966057 = true := And.right (And.right (G032.all))
end F441
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,58,59,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p442 State.av441 111966057 138493153 = true) ∧ (PieceCheck.feeOK ⟨40,8,116,118,62,63,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p443 State.av442 138493153 139667179 = true) ∧ (PieceCheck.feeOK ⟨40,16,116,118,62,63,12,13⟩ (388057/500000) (4/5) (4/5) State.p444 State.av443 139667179 144859530 = true) ∧ (PieceCheck.feeOK ⟨40,8,116,118,63,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p445 State.av442 138493153 141614867 = true) ∧ (PieceCheck.feeOK ⟨20,8,58,59,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p446 State.av441 111966057 139090931 = true) := by decide +kernel
end G033
namespace F442
theorem valid : PieceCheck.feeOK ⟨20,8,58,59,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p442 State.av441 111966057 138493153 = true := And.left (G033.all)
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨40,8,116,118,62,63,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p443 State.av442 138493153 139667179 = true := And.left (And.right (G033.all))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨40,16,116,118,62,63,12,13⟩ (388057/500000) (4/5) (4/5) State.p444 State.av443 139667179 144859530 = true := And.left (And.right (And.right (G033.all)))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨40,8,116,118,63,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p445 State.av442 138493153 141614867 = true := And.left (And.right (And.right (And.right (G033.all))))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨20,8,58,59,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p446 State.av441 111966057 139090931 = true := And.right (And.right (And.right (And.right (G033.all))))
end F446
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,58,59,31,32,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p447 State.av446 139090931 144087974 = true) := by decide +kernel
end G034
namespace F447
theorem valid : PieceCheck.feeOK ⟨20,16,58,59,31,32,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p447 State.av446 139090931 144087974 = true := G034.all
end F447
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,16,17⟩ State.av007 151911371 := L000.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,16,17⟩ State.av006 151314631 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,17,18⟩ State.av008 152623815 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,17,18⟩ State.av006 151314631 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,16,928,932,496,500,8,9⟩ State.av006 151314631 := PieceCheck.cutT 2 (by decide) 17 n0015 n0017
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,16,17⟩ State.av010 156602205 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,16,17⟩ State.av009 155598752 := PieceCheck.fee F010.valid n0022
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,17,18⟩ State.av011 156526938 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,17,18⟩ State.av009 155598752 := PieceCheck.fee F011.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,16,932,936,496,500,8,9⟩ State.av009 155598752 := PieceCheck.cutT 2 (by decide) 17 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,16,932,936,496,500,8,9⟩ State.av006 151314631 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,248,250,8,9⟩ State.av006 151314631 := PieceCheck.cutX 2 (by decide) 932 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,248,250,8,9⟩ State.av005 148295519 := PieceCheck.fee F006.valid n0013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,250,252,8,9⟩ State.av012 150161266 := L004.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,250,252,8,9⟩ State.av005 148295519 := PieceCheck.fee F012.valid n0026
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,232,234,124,126,8,9⟩ State.av005 148295519 := PieceCheck.cutY 2 (by decide) 250 n0012 n0025
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,232,234,124,126,8,9⟩ State.av004 143893345 := PieceCheck.fee F005.valid n0011
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,496,500,16,17⟩ State.av016 160015219 := L005.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,496,500,16,17⟩ State.av015 157305615 := PieceCheck.fee F016.valid n0034
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1884,992,1000,16,17⟩ State.av018 161731793 := L006.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1884,992,1000,16,17⟩ State.av017 159224097 := PieceCheck.fee F018.valid n0038
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1884,1888,992,1000,32,33⟩ State.av020 163383805 := L007.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1884,1888,992,1000,32,33⟩ State.av019 160339907 := PieceCheck.fee F020.valid n0042
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1884,1888,992,1000,33,34⟩ State.av021 163301801 := L008.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1884,1888,992,1000,33,34⟩ State.av019 160339907 := PieceCheck.fee F021.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,32,1884,1888,992,1000,16,17⟩ State.av019 160339907 := PieceCheck.cutT 2 (by decide) 33 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,1884,1888,992,1000,16,17⟩ State.av017 159224097 := PieceCheck.fee F019.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,496,500,16,17⟩ State.av017 159224097 := PieceCheck.cutX 2 (by decide) 1884 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,496,500,16,17⟩ State.av015 157305615 := PieceCheck.fee F017.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,248,250,16,17⟩ State.av015 157305615 := PieceCheck.cutX 2 (by decide) 940 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,248,250,16,17⟩ State.av014 150473276 := PieceCheck.fee F015.valid n0032
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,992,996,17,18⟩ State.av024 160319267 := L009.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,992,996,17,18⟩ State.av023 157043348 := PieceCheck.fee F024.valid n0050
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,996,1000,17,18⟩ State.av023 157043348 := L010.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,496,500,17,18⟩ State.av023 157043348 := PieceCheck.cutY 2 (by decide) 996 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,496,500,17,18⟩ State.av022 154182705 := PieceCheck.fee F023.valid n0048
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,1880,1888,992,996,68,69⟩ State.av027 163250929 := L011.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,1880,1888,992,996,69,70⟩ State.av028 163621305 := L012.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,1880,1888,992,996,69,70⟩ State.av027 163250929 := PieceCheck.fee F028.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,34,35⟩ State.av027 163250929 := PieceCheck.cutT 2 (by decide) 69 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,34,35⟩ State.av026 158584667 := PieceCheck.fee F027.valid n0057
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7544,3968,3984,35,36⟩ State.av030 163182663 := L013.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7544,3968,3984,35,36⟩ State.av029 162372285 := PieceCheck.fee F030.valid n0064
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,7544,7552,3968,3984,70,71⟩ State.av031 163989890 := L014.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,7544,7552,3968,3984,71,72⟩ State.av032 164306549 := L015.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,7544,7552,3968,3984,71,72⟩ State.av031 163989890 := PieceCheck.fee F032.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,64,7544,7552,3968,3984,35,36⟩ State.av031 163989890 := PieceCheck.cutT 2 (by decide) 71 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,64,7544,7552,3968,3984,35,36⟩ State.av029 162372285 := PieceCheck.fee F031.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,35,36⟩ State.av029 162372285 := PieceCheck.cutX 4 (by decide) 7544 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,35,36⟩ State.av026 158584667 := PieceCheck.fee F029.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,992,996,17,18⟩ State.av026 158584667 := PieceCheck.cutT 2 (by decide) 35 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,992,996,17,18⟩ State.av025 157683630 := PieceCheck.fee F026.valid n0055
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,996,1000,17,18⟩ State.av033 160456554 := L016.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,996,1000,17,18⟩ State.av025 157683630 := PieceCheck.fee F033.valid n0071
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,496,500,17,18⟩ State.av025 157683630 := PieceCheck.cutY 2 (by decide) 996 n0054 n0070
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,496,500,17,18⟩ State.av022 154182705 := PieceCheck.fee F025.valid n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,248,250,17,18⟩ State.av022 154182705 := PieceCheck.cutX 2 (by decide) 940 n0047 n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,248,250,17,18⟩ State.av014 150473276 := PieceCheck.fee F022.valid n0046
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,16,468,472,248,250,8,9⟩ State.av014 150473276 := PieceCheck.cutT 2 (by decide) 17 n0031 n0045
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,16,468,472,248,250,8,9⟩ State.av013 149013984 := PieceCheck.fee F014.valid n0030
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,468,472,250,252,32,33⟩ State.av036 157652381 := L017.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,468,472,250,252,32,33⟩ State.av035 156123954 := PieceCheck.fee F036.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,468,472,250,252,33,34⟩ State.av037 157280915 := L018.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,468,472,250,252,33,34⟩ State.av035 156123954 := PieceCheck.fee F037.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,16,17⟩ State.av035 156123954 := PieceCheck.cutT 2 (by decide) 33 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,16,17⟩ State.av034 153354695 := PieceCheck.fee F035.valid n0075
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,500,504,17,18⟩ State.av038 155302694 := L019.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,500,504,17,18⟩ State.av039 157114983 := L020.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,500,504,17,18⟩ State.av038 155302694 := PieceCheck.fee F039.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,17,18⟩ State.av038 155302694 := PieceCheck.cutX 2 (by decide) 940 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,17,18⟩ State.av034 153354695 := PieceCheck.fee F038.valid n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,16,468,472,250,252,8,9⟩ State.av034 153354695 := PieceCheck.cutT 2 (by decide) 17 n0074 n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,16,468,472,250,252,8,9⟩ State.av013 149013984 := PieceCheck.fee F034.valid n0073
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,234,236,124,126,8,9⟩ State.av013 149013984 := PieceCheck.cutY 2 (by decide) 250 n0029 n0072
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,234,236,124,126,8,9⟩ State.av004 143893345 := PieceCheck.fee F013.valid n0028
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,62,63,8,9⟩ State.av004 143893345 := PieceCheck.cutX 2 (by decide) 234 n0010 n0027
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,62,63,8,9⟩ State.av003 134927529 := PieceCheck.fee F004.valid n0009
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,18,19⟩ State.av043 152235202 := L021.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,932,936,496,500,36,37⟩ State.av045 156793491 := L022.paid State.av045
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,932,936,496,500,36,37⟩ State.av044 155484307 := PieceCheck.fee F045.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,932,936,496,500,37,38⟩ State.av046 156299882 := L023.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,932,936,496,500,37,38⟩ State.av044 155484307 := PieceCheck.fee F046.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,18,19⟩ State.av044 155484307 := PieceCheck.cutT 2 (by decide) 37 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,18,19⟩ State.av043 152235202 := PieceCheck.fee F044.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,248,250,18,19⟩ State.av043 152235202 := PieceCheck.cutX 2 (by decide) 932 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,248,250,18,19⟩ State.av042 146464433 := PieceCheck.fee F043.valid n0092
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,19,20⟩ State.av048 151346785 := L024.paid State.av048
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,19,20⟩ State.av047 149311285 := PieceCheck.fee F048.valid n0103
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,932,936,496,500,38,39⟩ State.av050 156273170 := L025.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,932,936,496,500,38,39⟩ State.av049 154590276 := PieceCheck.fee F050.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,932,936,496,500,39,40⟩ State.av051 156273170 := L026.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,932,936,496,500,39,40⟩ State.av049 154590276 := PieceCheck.fee F051.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,19,20⟩ State.av049 154590276 := PieceCheck.cutT 2 (by decide) 39 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,19,20⟩ State.av047 149311285 := PieceCheck.fee F049.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,248,250,19,20⟩ State.av047 149311285 := PieceCheck.cutX 2 (by decide) 932 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,248,250,19,20⟩ State.av042 146464433 := PieceCheck.fee F047.valid n0101
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,248,250,9,10⟩ State.av042 146464433 := PieceCheck.cutT 2 (by decide) 19 n0091 n0100
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,248,250,9,10⟩ State.av041 145655634 := PieceCheck.fee F042.valid n0090
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,250,252,18,19⟩ State.av052 149009705 := L027.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,250,252,19,20⟩ State.av052 149009705 := L028.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,250,252,9,10⟩ State.av052 149009705 := PieceCheck.cutT 2 (by decide) 19 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,250,252,9,10⟩ State.av041 145655634 := PieceCheck.fee F052.valid n0111
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,232,234,124,126,9,10⟩ State.av041 145655634 := PieceCheck.cutY 2 (by decide) 250 n0089 n0110
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,232,234,124,126,9,10⟩ State.av040 143061413 := PieceCheck.fee F041.valid n0088
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1984,1988,36,37⟩ State.av058 160582547 := L029.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1984,1988,36,37⟩ State.av057 157903063 := PieceCheck.fee F058.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1984,1988,37,38⟩ State.av059 160578082 := L030.paid State.av059
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1984,1988,37,38⟩ State.av057 157903063 := PieceCheck.fee F059.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,32,3744,3760,1984,1988,18,19⟩ State.av057 157903063 := PieceCheck.cutT 2 (by decide) 37 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,32,3744,3760,1984,1988,18,19⟩ State.av056 155854152 := PieceCheck.fee F057.valid n0123
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,32,3744,3760,1988,2000,18,19⟩ State.av060 158529171 := L031.paid State.av060
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,32,3744,3760,1988,2000,18,19⟩ State.av056 155854152 := PieceCheck.fee F060.valid n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,496,500,18,19⟩ State.av056 155854152 := PieceCheck.cutY 4 (by decide) 1988 n0122 n0128
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,496,500,18,19⟩ State.av055 151333223 := PieceCheck.fee F056.valid n0121
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3752,1984,1992,38,39⟩ State.av064 158670450 := L032.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3752,1984,1992,38,39⟩ State.av063 156445734 := PieceCheck.fee F064.valid n0137
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,78,79⟩ State.av066 158670450 := L033.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,78,79⟩ State.av065 156987556 := PieceCheck.fee F066.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,79,80⟩ State.av067 158670450 := L034.paid State.av067
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,79,80⟩ State.av065 156987556 := PieceCheck.fee F067.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3752,1984,1992,39,40⟩ State.av065 156987556 := PieceCheck.cutT 2 (by decide) 79 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3752,1984,1992,39,40⟩ State.av063 156445734 := PieceCheck.fee F065.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,32,3744,3752,1984,1992,19,20⟩ State.av063 156445734 := PieceCheck.cutT 2 (by decide) 39 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,32,3744,3752,1984,1992,19,20⟩ State.av062 155141875 := PieceCheck.fee F063.valid n0135
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,3752,3760,1984,1992,76,77⟩ State.av070 160827507 := L035.paid State.av070
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,3752,3760,1984,1992,76,77⟩ State.av069 159144613 := PieceCheck.fee F070.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,3752,3760,1984,1992,77,78⟩ State.av071 160827507 := L036.paid State.av071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,3752,3760,1984,1992,77,78⟩ State.av069 159144613 := PieceCheck.fee F071.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1984,1992,38,39⟩ State.av069 159144613 := PieceCheck.cutT 2 (by decide) 77 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1984,1992,38,39⟩ State.av068 156479165 := PieceCheck.fee F069.valid n0147
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7520,3968,3976,78,79⟩ State.av074 160858731 := L037.paid State.av074
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7520,3968,3976,78,79⟩ State.av073 159521945 := PieceCheck.fee F074.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7520,3968,3976,79,80⟩ State.av075 160958434 := L038.paid State.av075
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7520,3968,3976,79,80⟩ State.av073 159521945 := PieceCheck.fee F075.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3968,3976,39,40⟩ State.av073 159521945 := PieceCheck.cutT 2 (by decide) 79 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3968,3976,39,40⟩ State.av072 159034294 := PieceCheck.fee F073.valid n0155
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3976,3984,39,40⟩ State.av072 159034294 := L039.paid State.av072
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1984,1992,39,40⟩ State.av072 159034294 := PieceCheck.cutY 2 (by decide) 3976 n0154 n0160
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1984,1992,39,40⟩ State.av068 156479165 := PieceCheck.fee F072.valid n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,32,3752,3760,1984,1992,19,20⟩ State.av068 156479165 := PieceCheck.cutT 2 (by decide) 39 n0146 n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,32,3752,3760,1984,1992,19,20⟩ State.av062 155141875 := PieceCheck.fee F068.valid n0145
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,992,996,19,20⟩ State.av062 155141875 := PieceCheck.cutX 2 (by decide) 3752 n0134 n0144
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,992,996,19,20⟩ State.av061 154153763 := PieceCheck.fee F062.valid n0133
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,996,1000,38,39⟩ State.av077 156379591 := L040.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,996,1000,38,39⟩ State.av076 154696697 := PieceCheck.fee F077.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,996,1000,39,40⟩ State.av078 156379591 := L041.paid State.av078
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,996,1000,39,40⟩ State.av076 154696697 := PieceCheck.fee F078.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,996,1000,19,20⟩ State.av076 154696697 := PieceCheck.cutT 2 (by decide) 39 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,996,1000,19,20⟩ State.av061 154153763 := PieceCheck.fee F076.valid n0162
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,496,500,19,20⟩ State.av061 154153763 := PieceCheck.cutY 2 (by decide) 996 n0132 n0161
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,496,500,19,20⟩ State.av055 151333223 := PieceCheck.fee F061.valid n0131
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,16,936,940,496,500,9,10⟩ State.av055 151333223 := PieceCheck.cutT 2 (by decide) 19 n0120 n0130
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,16,936,940,496,500,9,10⟩ State.av054 149652408 := PieceCheck.fee F055.valid n0119
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3768,1984,1992,72,73⟩ State.av083 162514482 := L042.paid State.av083
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3768,1984,1992,73,74⟩ State.av083 162514482 := L043.paid State.av083
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1984,1992,36,37⟩ State.av083 162514482 := PieceCheck.cutT 2 (by decide) 73 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1984,1992,36,37⟩ State.av082 159518508 := PieceCheck.fee F083.valid n0176
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,72,73⟩ State.av086 164469870 := L044.paid State.av086
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,72,73⟩ State.av085 162017205 := PieceCheck.fee F086.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,73,74⟩ State.av087 164686946 := L045.paid State.av087
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,73,74⟩ State.av085 162017205 := PieceCheck.fee F087.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3968,3976,36,37⟩ State.av085 162017205 := PieceCheck.cutT 2 (by decide) 73 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3968,3976,36,37⟩ State.av084 160736048 := PieceCheck.fee F085.valid n0182
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3976,3984,36,37⟩ State.av088 162418942 := L046.paid State.av088
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3976,3984,36,37⟩ State.av084 160736048 := PieceCheck.fee F088.valid n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1984,1992,36,37⟩ State.av084 160736048 := PieceCheck.cutY 2 (by decide) 3976 n0181 n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1984,1992,36,37⟩ State.av082 159518508 := PieceCheck.fee F084.valid n0180
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,36,37⟩ State.av082 159518508 := PieceCheck.cutX 2 (by decide) 3768 n0175 n0179
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,36,37⟩ State.av081 156308999 := PieceCheck.fee F082.valid n0174
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,74,75⟩ State.av092 162673625 := L047.paid State.av092
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,74,75⟩ State.av091 160990731 := PieceCheck.fee F092.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,75,76⟩ State.av093 163053665 := L048.paid State.av093
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,75,76⟩ State.av091 160990731 := PieceCheck.fee F093.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3968,3976,37,38⟩ State.av091 160990731 := PieceCheck.cutT 2 (by decide) 75 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3968,3976,37,38⟩ State.av090 159333873 := PieceCheck.fee F091.valid n0194
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3976,3984,37,38⟩ State.av094 161016767 := L049.paid State.av094
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3976,3984,37,38⟩ State.av090 159333873 := PieceCheck.fee F094.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1984,1992,37,38⟩ State.av090 159333873 := PieceCheck.cutY 2 (by decide) 3976 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1984,1992,37,38⟩ State.av089 158046433 := PieceCheck.fee F090.valid n0192
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3968,3976,148,149⟩ State.av098 164929398 := L050.paid State.av098
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3968,3976,148,149⟩ State.av097 162652786 := PieceCheck.fee F098.valid n0208
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,512,7536,7552,3968,3976,298,299⟩ State.av100 164929398 := L051.paid State.av100
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,512,7536,7552,3968,3976,298,299⟩ State.av099 163246504 := PieceCheck.fee F100.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,512,7536,7552,3968,3976,299,300⟩ State.av101 164929398 := L052.paid State.av101
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,512,7536,7552,3968,3976,299,300⟩ State.av099 163246504 := PieceCheck.fee F101.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3968,3976,149,150⟩ State.av099 163246504 := PieceCheck.cutT 2 (by decide) 299 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3968,3976,149,150⟩ State.av097 162652786 := PieceCheck.fee F099.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,74,75⟩ State.av097 162652786 := PieceCheck.cutT 2 (by decide) 149 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,74,75⟩ State.av096 161688865 := PieceCheck.fee F097.valid n0206
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7936,7952,150,151⟩ State.av104 164365793 := L053.paid State.av104
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7936,7952,150,151⟩ State.av103 162682899 := PieceCheck.fee F104.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7936,7952,151,152⟩ State.av105 163986591 := L054.paid State.av105
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7936,7952,151,152⟩ State.av103 162682899 := PieceCheck.fee F105.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7936,7952,75,76⟩ State.av103 162682899 := PieceCheck.cutT 2 (by decide) 151 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7936,7952,75,76⟩ State.av102 161718978 := PieceCheck.fee F103.valid n0218
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,512,15088,15104,7936,7952,300,301⟩ State.av108 164987957 := L055.paid State.av108
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,512,15088,15104,7936,7952,300,301⟩ State.av107 164639704 := PieceCheck.fee F108.valid n0228
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,512,15088,15104,7936,7952,301,302⟩ State.av107 164639704 := L056.paid State.av107
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7936,7952,150,151⟩ State.av107 164639704 := PieceCheck.cutT 2 (by decide) 301 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7936,7952,150,151⟩ State.av106 163133634 := PieceCheck.fee F107.valid n0226
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7936,7952,151,152⟩ State.av109 164503518 := L057.paid State.av109
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7936,7952,151,152⟩ State.av106 163133634 := PieceCheck.fee F109.valid n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7936,7952,75,76⟩ State.av106 163133634 := PieceCheck.cutT 2 (by decide) 151 n0225 n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7936,7952,75,76⟩ State.av102 161718978 := PieceCheck.fee F106.valid n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,75,76⟩ State.av102 161718978 := PieceCheck.cutX 2 (by decide) 15088 n0217 n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,75,76⟩ State.av096 161688865 := PieceCheck.fee F102.valid n0216
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3968,3976,37,38⟩ State.av096 161688865 := PieceCheck.cutT 2 (by decide) 75 n0205 n0215
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3968,3976,37,38⟩ State.av095 159638005 := PieceCheck.fee F096.valid n0204
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3976,3984,74,75⟩ State.av111 162614199 := L058.paid State.av111
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3976,3984,74,75⟩ State.av110 159882257 := PieceCheck.fee F111.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3976,3984,75,76⟩ State.av112 162748774 := L059.paid State.av112
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3976,3984,75,76⟩ State.av110 159882257 := PieceCheck.fee F112.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3976,3984,37,38⟩ State.av110 159882257 := PieceCheck.cutT 2 (by decide) 75 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3976,3984,37,38⟩ State.av095 159638005 := PieceCheck.fee F110.valid n0233
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1984,1992,37,38⟩ State.av095 159638005 := PieceCheck.cutY 2 (by decide) 3976 n0203 n0232
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1984,1992,37,38⟩ State.av089 158046433 := PieceCheck.fee F095.valid n0202
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,37,38⟩ State.av089 158046433 := PieceCheck.cutX 2 (by decide) 3768 n0191 n0201
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,37,38⟩ State.av081 156308999 := PieceCheck.fee F089.valid n0190
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,992,996,18,19⟩ State.av081 156308999 := PieceCheck.cutT 2 (by decide) 37 n0173 n0189
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,992,996,18,19⟩ State.av080 155063115 := PieceCheck.fee F081.valid n0172
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,996,1000,36,37⟩ State.av114 160255085 := L060.paid State.av114
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,996,1000,36,37⟩ State.av113 155658835 := PieceCheck.fee F114.valid n0241
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1992,1996,74,75⟩ State.av117 160472966 := L061.paid State.av117
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1992,1996,74,75⟩ State.av116 160017636 := PieceCheck.fee F117.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1992,1996,75,76⟩ State.av118 160413518 := L062.paid State.av118
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1992,1996,75,76⟩ State.av116 160017636 := PieceCheck.fee F118.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1992,1996,37,38⟩ State.av116 160017636 := PieceCheck.cutT 2 (by decide) 75 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1992,1996,37,38⟩ State.av115 158512320 := PieceCheck.fee F116.valid n0245
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1996,2000,37,38⟩ State.av115 158512320 := L063.paid State.av115
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,996,1000,37,38⟩ State.av115 158512320 := PieceCheck.cutY 2 (by decide) 1996 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,996,1000,37,38⟩ State.av113 155658835 := PieceCheck.fee F115.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,996,1000,18,19⟩ State.av113 155658835 := PieceCheck.cutT 2 (by decide) 37 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,996,1000,18,19⟩ State.av080 155063115 := PieceCheck.fee F113.valid n0239
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,496,500,18,19⟩ State.av080 155063115 := PieceCheck.cutY 2 (by decide) 996 n0171 n0238
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,496,500,18,19⟩ State.av079 150767496 := PieceCheck.fee F080.valid n0170
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,7520,7536,3968,3976,152,153⟩ State.av125 163054791 := L064.paid State.av125
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,256,7520,7536,3968,3976,152,153⟩ State.av124 161371897 := PieceCheck.fee F125.valid n0264
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,512,7520,7536,3968,3976,306,307⟩ State.av126 163054791 := L065.paid State.av126
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,512,7520,7536,3968,3976,306,307⟩ State.av124 161371897 := PieceCheck.fee F126.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,512,7520,7536,3968,3976,307,308⟩ State.av127 163054791 := L066.paid State.av127
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,512,7520,7536,3968,3976,307,308⟩ State.av124 161371897 := PieceCheck.fee F127.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,7520,7536,3968,3976,153,154⟩ State.av124 161371897 := PieceCheck.cutT 2 (by decide) 307 n0266 n0268
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,76,77⟩ State.av124 161371897 := PieceCheck.cutT 2 (by decide) 153 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,76,77⟩ State.av123 160681126 := PieceCheck.fee F124.valid n0262
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7936,7952,77,78⟩ State.av129 161917329 := L067.paid State.av129
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7936,7952,77,78⟩ State.av128 161156383 := PieceCheck.fee F129.valid n0273
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7936,7952,154,155⟩ State.av131 163089733 := L068.paid State.av131
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7936,7952,154,155⟩ State.av130 162845481 := PieceCheck.fee F131.valid n0277
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7936,7952,155,156⟩ State.av130 162845481 := L069.paid State.av130
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7936,7952,77,78⟩ State.av130 162845481 := PieceCheck.cutT 2 (by decide) 155 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7936,7952,77,78⟩ State.av128 161156383 := PieceCheck.fee F130.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,77,78⟩ State.av128 161156383 := PieceCheck.cutX 2 (by decide) 15056 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,77,78⟩ State.av123 160681126 := PieceCheck.fee F128.valid n0271
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3968,3976,38,39⟩ State.av123 160681126 := PieceCheck.cutT 2 (by decide) 77 n0261 n0270
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3968,3976,38,39⟩ State.av122 159081615 := PieceCheck.fee F123.valid n0260
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3976,3984,76,77⟩ State.av133 160985669 := L070.paid State.av133
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3976,3984,76,77⟩ State.av132 159302775 := PieceCheck.fee F133.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3976,3984,77,78⟩ State.av134 160730650 := L071.paid State.av134
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3976,3984,77,78⟩ State.av132 159302775 := PieceCheck.fee F134.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3976,3984,38,39⟩ State.av132 159302775 := PieceCheck.cutT 2 (by decide) 77 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3976,3984,38,39⟩ State.av122 159081615 := PieceCheck.fee F132.valid n0280
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1984,1992,38,39⟩ State.av122 159081615 := PieceCheck.cutY 2 (by decide) 3976 n0259 n0279
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1984,1992,38,39⟩ State.av121 157075124 := PieceCheck.fee F122.valid n0258
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15872,15888,76,77⟩ State.av139 163965073 := L072.paid State.av139
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15872,15888,76,77⟩ State.av138 162914465 := PieceCheck.fee F139.valid n0294
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15888,15904,76,77⟩ State.av138 162914465 := L073.paid State.av138
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7936,7952,76,77⟩ State.av138 162914465 := PieceCheck.cutY 2 (by decide) 15888 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7936,7952,76,77⟩ State.av137 161765602 := PieceCheck.fee F138.valid n0292
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15872,15888,152,153⟩ State.av142 164857276 := L074.paid State.av142
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15872,15888,152,153⟩ State.av141 164271354 := PieceCheck.fee F142.valid n0301
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15872,15888,153,154⟩ State.av141 164271354 := L075.paid State.av141
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15872,15888,76,77⟩ State.av141 164271354 := PieceCheck.cutT 2 (by decide) 153 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15872,15888,76,77⟩ State.av140 162904485 := PieceCheck.fee F141.valid n0299
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15888,15904,152,153⟩ State.av143 163825227 := L076.paid State.av143
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15888,15904,152,153⟩ State.av140 162904485 := PieceCheck.fee F143.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15888,15904,153,154⟩ State.av144 163508968 := L077.paid State.av144
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15888,15904,153,154⟩ State.av140 162904485 := PieceCheck.fee F144.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15888,15904,76,77⟩ State.av140 162904485 := PieceCheck.cutT 2 (by decide) 153 n0304 n0306
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7936,7952,76,77⟩ State.av140 162904485 := PieceCheck.cutY 2 (by decide) 15888 n0298 n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7936,7952,76,77⟩ State.av137 161765602 := PieceCheck.fee F140.valid n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,76,77⟩ State.av137 161765602 := PieceCheck.cutX 2 (by decide) 15088 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,76,77⟩ State.av136 160175624 := PieceCheck.fee F137.valid n0290
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,512,15072,15088,7936,7952,308,309⟩ State.av148 163707965 := L078.paid State.av148
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,512,15072,15088,7936,7952,308,309⟩ State.av147 163122043 := PieceCheck.fee F148.valid n0315
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,512,15072,15088,7936,7952,309,310⟩ State.av147 163122043 := L079.paid State.av147
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7936,7952,154,155⟩ State.av147 163122043 := PieceCheck.cutT 2 (by decide) 309 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7936,7952,154,155⟩ State.av146 162309787 := PieceCheck.fee F147.valid n0313
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7936,7952,155,156⟩ State.av149 162914270 := L080.paid State.av149
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7936,7952,155,156⟩ State.av146 162309787 := PieceCheck.fee F149.valid n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7936,7952,77,78⟩ State.av146 162309787 := PieceCheck.cutT 2 (by decide) 155 n0312 n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7936,7952,77,78⟩ State.av145 161833758 := PieceCheck.fee F146.valid n0311
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7936,7952,154,155⟩ State.av151 163650071 := L081.paid State.av151
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7936,7952,154,155⟩ State.av150 163458967 := PieceCheck.fee F151.valid n0322
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7936,7952,155,156⟩ State.av150 163458967 := L082.paid State.av150
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7936,7952,77,78⟩ State.av150 163458967 := PieceCheck.cutT 2 (by decide) 155 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7936,7952,77,78⟩ State.av145 161833758 := PieceCheck.fee F150.valid n0320
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,77,78⟩ State.av145 161833758 := PieceCheck.cutX 2 (by decide) 15088 n0310 n0319
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,77,78⟩ State.av136 160175624 := PieceCheck.fee F145.valid n0309
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3968,3976,38,39⟩ State.av136 160175624 := PieceCheck.cutT 2 (by decide) 77 n0289 n0308
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3968,3976,38,39⟩ State.av135 158001029 := PieceCheck.fee F136.valid n0288
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3976,3984,152,153⟩ State.av154 162801124 := L083.paid State.av154
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3976,3984,152,153⟩ State.av153 160525725 := PieceCheck.fee F154.valid n0329
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,512,15072,15104,7952,7960,306,307⟩ State.av157 164058631 := L084.paid State.av157
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,512,15072,15104,7952,7960,306,307⟩ State.av156 162375737 := PieceCheck.fee F157.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,512,15072,15104,7952,7960,307,308⟩ State.av158 162831067 := L085.paid State.av158
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,512,15072,15104,7952,7960,307,308⟩ State.av156 162375737 := PieceCheck.fee F158.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15104,7952,7960,153,154⟩ State.av156 162375737 := PieceCheck.cutT 2 (by decide) 307 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15104,7952,7960,153,154⟩ State.av155 160961081 := PieceCheck.fee F156.valid n0333
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15104,7960,7968,153,154⟩ State.av159 162643975 := L086.paid State.av159
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15104,7960,7968,153,154⟩ State.av155 160961081 := PieceCheck.fee F159.valid n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3976,3984,153,154⟩ State.av155 160961081 := PieceCheck.cutY 2 (by decide) 7960 n0332 n0338
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3976,3984,153,154⟩ State.av153 160525725 := PieceCheck.fee F155.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3976,3984,76,77⟩ State.av153 160525725 := PieceCheck.cutT 2 (by decide) 153 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3976,3984,76,77⟩ State.av152 158348801 := PieceCheck.fee F153.valid n0327
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7952,7968,154,155⟩ State.av162 161955838 := L087.paid State.av162
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7952,7968,154,155⟩ State.av161 160272944 := PieceCheck.fee F162.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7952,7968,155,156⟩ State.av163 161924889 := L088.paid State.av163
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7952,7968,155,156⟩ State.av161 160272944 := PieceCheck.fee F163.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7952,7968,77,78⟩ State.av161 160272944 := PieceCheck.cutT 2 (by decide) 155 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7952,7968,77,78⟩ State.av160 158705727 := PieceCheck.fee F161.valid n0343
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15904,15920,154,155⟩ State.av166 162731380 := L089.paid State.av166
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15904,15920,154,155⟩ State.av165 161639317 := PieceCheck.fee F166.valid n0353
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨10240,512,30176,30208,15904,15920,310,311⟩ State.av168 162923244 := L090.paid State.av168
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨10240,512,30176,30208,15904,15920,310,311⟩ State.av167 162243800 := PieceCheck.fee F168.valid n0357
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨10240,512,30176,30208,15904,15920,311,312⟩ State.av167 162243800 := L091.paid State.av167
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15904,15920,155,156⟩ State.av167 162243800 := PieceCheck.cutT 2 (by decide) 311 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15904,15920,155,156⟩ State.av165 161639317 := PieceCheck.fee F167.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15904,15920,77,78⟩ State.av165 161639317 := PieceCheck.cutT 2 (by decide) 155 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15904,15920,77,78⟩ State.av164 160342455 := PieceCheck.fee F165.valid n0351
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨10240,512,30176,30208,15920,15936,308,309⟩ State.av170 162246509 := L092.paid State.av170
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨10240,512,30176,30208,15920,15936,308,309⟩ State.av169 160563615 := PieceCheck.fee F170.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨10240,512,30176,30208,15920,15936,309,310⟩ State.av171 162246509 := L093.paid State.av171
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨10240,512,30176,30208,15920,15936,309,310⟩ State.av169 160563615 := PieceCheck.fee F171.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15920,15936,154,155⟩ State.av169 160563615 := PieceCheck.cutT 2 (by decide) 309 n0362 n0364
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15920,15936,155,156⟩ State.av172 161868083 := L094.paid State.av172
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15920,15936,155,156⟩ State.av169 160563615 := PieceCheck.fee F172.valid n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15920,15936,77,78⟩ State.av169 160563615 := PieceCheck.cutT 2 (by decide) 155 n0361 n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15920,15936,77,78⟩ State.av164 160342455 := PieceCheck.fee F169.valid n0360
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7952,7968,77,78⟩ State.av164 160342455 := PieceCheck.cutY 2 (by decide) 15920 n0350 n0359
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7952,7968,77,78⟩ State.av160 158705727 := PieceCheck.fee F164.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3976,3984,77,78⟩ State.av160 158705727 := PieceCheck.cutX 2 (by decide) 15088 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3976,3984,77,78⟩ State.av152 158348801 := PieceCheck.fee F160.valid n0341
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3976,3984,38,39⟩ State.av152 158348801 := PieceCheck.cutT 2 (by decide) 77 n0326 n0340
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3976,3984,38,39⟩ State.av135 158001029 := PieceCheck.fee F152.valid n0325
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1984,1992,38,39⟩ State.av135 158001029 := PieceCheck.cutY 2 (by decide) 3976 n0287 n0324
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1984,1992,38,39⟩ State.av121 157075124 := PieceCheck.fee F135.valid n0286
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,38,39⟩ State.av121 157075124 := PieceCheck.cutX 2 (by decide) 3768 n0257 n0285
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,38,39⟩ State.av120 154127199 := PieceCheck.fee F121.valid n0256
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7936,7952,78,79⟩ State.av177 162274820 := L095.paid State.av177
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7936,7952,78,79⟩ State.av176 161233568 := PieceCheck.fee F177.valid n0377
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7936,7952,156,157⟩ State.av179 162465064 := L096.paid State.av179
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7936,7952,156,157⟩ State.av178 162009734 := PieceCheck.fee F179.valid n0381
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7936,7952,157,158⟩ State.av178 162009734 := L097.paid State.av178
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7936,7952,78,79⟩ State.av178 162009734 := PieceCheck.cutT 2 (by decide) 157 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7936,7952,78,79⟩ State.av176 161233568 := PieceCheck.fee F178.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,78,79⟩ State.av176 161233568 := PieceCheck.cutX 2 (by decide) 15056 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,78,79⟩ State.av175 159348355 := PieceCheck.fee F176.valid n0375
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7936,7952,79,80⟩ State.av180 161684313 := L098.paid State.av180
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7936,7952,79,80⟩ State.av181 162433431 := L099.paid State.av181
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7936,7952,79,80⟩ State.av180 161684313 := PieceCheck.fee F181.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,79,80⟩ State.av180 161684313 := PieceCheck.cutX 2 (by decide) 15056 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,79,80⟩ State.av175 159348355 := PieceCheck.fee F180.valid n0384
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3968,3976,39,40⟩ State.av175 159348355 := PieceCheck.cutT 2 (by decide) 79 n0374 n0383
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3968,3976,39,40⟩ State.av174 158193402 := PieceCheck.fee F175.valid n0373
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7952,7968,78,79⟩ State.av184 161150241 := L100.paid State.av184
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7952,7968,78,79⟩ State.av183 159467347 := PieceCheck.fee F184.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7952,7968,79,80⟩ State.av185 159688507 := L101.paid State.av185
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7952,7968,79,80⟩ State.av183 159467347 := PieceCheck.fee F185.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,64,15040,15056,7952,7968,39,40⟩ State.av183 159467347 := PieceCheck.cutT 2 (by decide) 79 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,64,15040,15056,7952,7968,39,40⟩ State.av182 158298894 := PieceCheck.fee F183.valid n0391
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7952,7968,156,157⟩ State.av187 161166442 := L102.paid State.av187
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7952,7968,156,157⟩ State.av186 159483548 := PieceCheck.fee F187.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7952,7968,157,158⟩ State.av188 160787240 := L103.paid State.av188
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7952,7968,157,158⟩ State.av186 159483548 := PieceCheck.fee F188.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7952,7968,78,79⟩ State.av186 159483548 := PieceCheck.cutT 2 (by decide) 157 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7952,7968,78,79⟩ State.av182 158298894 := PieceCheck.fee F186.valid n0398
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨10240,256,30112,30144,15904,15920,158,159⟩ State.av191 161342246 := L104.paid State.av191
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨10240,256,30112,30144,15904,15920,158,159⟩ State.av190 160662802 := PieceCheck.fee F191.valid n0408
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨10240,256,30112,30144,15904,15920,159,160⟩ State.av190 160662802 := L105.paid State.av190
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨10240,128,30112,30144,15904,15920,79,80⟩ State.av190 160662802 := PieceCheck.cutT 2 (by decide) 159 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨10240,128,30112,30144,15904,15920,79,80⟩ State.av189 159886636 := PieceCheck.fee F190.valid n0406
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨10240,128,30112,30144,15920,15936,79,80⟩ State.av189 159886636 := L106.paid State.av189
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7952,7968,79,80⟩ State.av189 159886636 := PieceCheck.cutY 2 (by decide) 15920 n0405 n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7952,7968,79,80⟩ State.av182 158298894 := PieceCheck.fee F189.valid n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,64,15056,15072,7952,7968,39,40⟩ State.av182 158298894 := PieceCheck.cutT 2 (by decide) 79 n0397 n0403
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3976,3984,39,40⟩ State.av182 158298894 := PieceCheck.cutX 2 (by decide) 15056 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3976,3984,39,40⟩ State.av174 158193402 := PieceCheck.fee F182.valid n0389
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1984,1992,39,40⟩ State.av174 158193402 := PieceCheck.cutY 2 (by decide) 3976 n0372 n0388
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1984,1992,39,40⟩ State.av173 155773915 := PieceCheck.fee F174.valid n0371
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7936,7952,156,157⟩ State.av196 163011838 := L107.paid State.av196
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7936,7952,156,157⟩ State.av195 162513678 := PieceCheck.fee F196.valid n0420
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,256,15072,15088,7936,7952,157,158⟩ State.av195 162513678 := L108.paid State.av195
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7936,7952,78,79⟩ State.av195 162513678 := PieceCheck.cutT 2 (by decide) 157 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7936,7952,78,79⟩ State.av194 160754242 := PieceCheck.fee F195.valid n0418
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7936,7952,156,157⟩ State.av198 161865815 := L109.paid State.av198
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7936,7952,156,157⟩ State.av197 161261332 := PieceCheck.fee F198.valid n0425
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7936,7952,157,158⟩ State.av197 161261332 := L110.paid State.av197
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7936,7952,78,79⟩ State.av197 161261332 := PieceCheck.cutT 2 (by decide) 157 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7936,7952,78,79⟩ State.av194 160754242 := PieceCheck.fee F197.valid n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,78,79⟩ State.av194 160754242 := PieceCheck.cutX 2 (by decide) 15088 n0417 n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,78,79⟩ State.av193 159328031 := PieceCheck.fee F194.valid n0416
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3968,3976,158,159⟩ State.av200 161123836 := L111.paid State.av200
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3968,3976,158,159⟩ State.av199 160884683 := PieceCheck.fee F200.valid n0430
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3968,3976,159,160⟩ State.av199 160884683 := L112.paid State.av199
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,79,80⟩ State.av199 160884683 := PieceCheck.cutT 2 (by decide) 159 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3968,3976,79,80⟩ State.av193 159328031 := PieceCheck.fee F199.valid n0428
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3968,3976,39,40⟩ State.av193 159328031 := PieceCheck.cutT 2 (by decide) 79 n0415 n0427
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3968,3976,39,40⟩ State.av192 157077607 := PieceCheck.fee F193.valid n0414
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨10240,256,30144,30176,15904,15920,156,157⟩ State.av205 161875069 := L113.paid State.av205
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨10240,256,30144,30176,15904,15920,156,157⟩ State.av204 160838699 := PieceCheck.fee F205.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨10240,256,30144,30176,15904,15920,157,158⟩ State.av206 161587817 := L114.paid State.av206
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨10240,256,30144,30176,15904,15920,157,158⟩ State.av204 160838699 := PieceCheck.fee F206.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15904,15920,78,79⟩ State.av204 160838699 := PieceCheck.cutT 2 (by decide) 157 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15904,15920,78,79⟩ State.av203 159627875 := PieceCheck.fee F204.valid n0439
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨10240,256,30144,30176,15920,15936,156,157⟩ State.av208 160675141 := L115.paid State.av208
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨10240,256,30144,30176,15920,15936,156,157⟩ State.av207 159969962 := PieceCheck.fee F208.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨10240,256,30144,30176,15920,15936,157,158⟩ State.av209 160746128 := L116.paid State.av209
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨10240,256,30144,30176,15920,15936,157,158⟩ State.av207 159969962 := PieceCheck.fee F209.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15920,15936,78,79⟩ State.av207 159969962 := PieceCheck.cutT 2 (by decide) 157 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15920,15936,78,79⟩ State.av203 159627875 := PieceCheck.fee F207.valid n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7952,7968,78,79⟩ State.av203 159627875 := PieceCheck.cutY 2 (by decide) 15920 n0438 n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7952,7968,78,79⟩ State.av202 159600097 := PieceCheck.fee F203.valid n0437
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨10240,512,30176,30208,15904,15920,312,313⟩ State.av213 162692889 := L117.paid State.av213
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨10240,512,30176,30208,15904,15920,312,313⟩ State.av212 162088406 := PieceCheck.fee F213.valid n0457
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨10240,512,30176,30208,15904,15920,313,314⟩ State.av212 162088406 := L118.paid State.av212
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15904,15920,156,157⟩ State.av212 162088406 := PieceCheck.cutT 2 (by decide) 313 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15904,15920,156,157⟩ State.av211 161592247 := PieceCheck.fee F212.valid n0455
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15904,15920,157,158⟩ State.av211 161592247 := L119.paid State.av211
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15904,15920,78,79⟩ State.av211 161592247 := PieceCheck.cutT 2 (by decide) 157 n0454 n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15904,15920,78,79⟩ State.av210 161090762 := PieceCheck.fee F211.valid n0453
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15920,15936,156,157⟩ State.av215 161524031 := L120.paid State.av215
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15920,15936,156,157⟩ State.av214 161302871 := PieceCheck.fee F215.valid n0463
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15920,15936,157,158⟩ State.av214 161302871 := L121.paid State.av214
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15920,15936,78,79⟩ State.av214 161302871 := PieceCheck.cutT 2 (by decide) 157 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15920,15936,78,79⟩ State.av210 161090762 := PieceCheck.fee F214.valid n0461
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7952,7968,78,79⟩ State.av210 161090762 := PieceCheck.cutY 2 (by decide) 15920 n0452 n0460
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7952,7968,78,79⟩ State.av202 159600097 := PieceCheck.fee F210.valid n0451
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3976,3984,78,79⟩ State.av202 159600097 := PieceCheck.cutX 2 (by decide) 15088 n0436 n0450
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3976,3984,78,79⟩ State.av201 158236887 := PieceCheck.fee F202.valid n0435
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15904,15920,79,80⟩ State.av218 161185527 := L122.paid State.av218
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15904,15920,79,80⟩ State.av217 160647798 := PieceCheck.fee F218.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15920,15936,79,80⟩ State.av217 160647798 := L123.paid State.av217
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7952,7968,79,80⟩ State.av217 160647798 := PieceCheck.cutY 2 (by decide) 15920 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15088,7952,7968,79,80⟩ State.av216 159284588 := PieceCheck.fee F217.valid n0468
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7952,7968,158,159⟩ State.av220 161283765 := L124.paid State.av220
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7952,7968,158,159⟩ State.av219 159872111 := PieceCheck.fee F220.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7952,7968,159,160⟩ State.av221 160177637 := L125.paid State.av221
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,256,15088,15104,7952,7968,159,160⟩ State.av219 159872111 := PieceCheck.fee F221.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7952,7968,79,80⟩ State.av219 159872111 := PieceCheck.cutT 2 (by decide) 159 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7952,7968,79,80⟩ State.av216 159284588 := PieceCheck.fee F219.valid n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3976,3984,79,80⟩ State.av216 159284588 := PieceCheck.cutX 2 (by decide) 15088 n0467 n0472
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3976,3984,79,80⟩ State.av201 158236887 := PieceCheck.fee F216.valid n0466
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3976,3984,39,40⟩ State.av201 158236887 := PieceCheck.cutT 2 (by decide) 79 n0434 n0465
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3976,3984,39,40⟩ State.av192 157077607 := PieceCheck.fee F201.valid n0433
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1984,1992,39,40⟩ State.av192 157077607 := PieceCheck.cutY 2 (by decide) 3976 n0413 n0432
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1984,1992,39,40⟩ State.av173 155773915 := PieceCheck.fee F192.valid n0412
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,39,40⟩ State.av173 155773915 := PieceCheck.cutX 2 (by decide) 3768 n0370 n0411
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,39,40⟩ State.av120 154127199 := PieceCheck.fee F173.valid n0369
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,992,996,19,20⟩ State.av120 154127199 := PieceCheck.cutT 2 (by decide) 39 n0255 n0368
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,992,996,19,20⟩ State.av119 152847967 := PieceCheck.fee F120.valid n0254
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3984,3992,38,39⟩ State.av225 158692720 := L126.paid State.av225
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3984,3992,38,39⟩ State.av224 156330382 := PieceCheck.fee F225.valid n0485
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3984,3992,78,79⟩ State.av227 159221870 := L127.paid State.av227
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3984,3992,78,79⟩ State.av226 157538976 := PieceCheck.fee F227.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3984,3992,79,80⟩ State.av228 158511521 := L128.paid State.av228
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3984,3992,79,80⟩ State.av226 157538976 := PieceCheck.fee F228.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3984,3992,39,40⟩ State.av226 157538976 := PieceCheck.cutT 2 (by decide) 79 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3984,3992,39,40⟩ State.av224 156330382 := PieceCheck.fee F226.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,32,7520,7536,3984,3992,19,20⟩ State.av224 156330382 := PieceCheck.cutT 2 (by decide) 39 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,32,7520,7536,3984,3992,19,20⟩ State.av223 155061117 := PieceCheck.fee F224.valid n0483
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3984,3992,76,77⟩ State.av231 160538148 := L129.paid State.av231
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3984,3992,76,77⟩ State.av230 157518386 := PieceCheck.fee F231.valid n0497
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3984,3992,154,155⟩ State.av233 160412978 := L130.paid State.av233
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3984,3992,154,155⟩ State.av232 158730084 := PieceCheck.fee F233.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3984,3992,155,156⟩ State.av234 160412978 := L131.paid State.av234
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3984,3992,155,156⟩ State.av232 158730084 := PieceCheck.fee F234.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3984,3992,77,78⟩ State.av232 158730084 := PieceCheck.cutT 2 (by decide) 155 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3984,3992,77,78⟩ State.av230 157518386 := PieceCheck.fee F232.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3984,3992,38,39⟩ State.av230 157518386 := PieceCheck.cutT 2 (by decide) 77 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3984,3992,38,39⟩ State.av229 155892195 := PieceCheck.fee F230.valid n0495
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15936,15952,78,79⟩ State.av238 159587923 := L132.paid State.av238
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15936,15952,78,79⟩ State.av237 158178179 := PieceCheck.fee F238.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15936,15952,79,80⟩ State.av239 159481871 := L133.paid State.av239
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15936,15952,79,80⟩ State.av237 158178179 := PieceCheck.fee F239.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨10240,64,30144,30176,15936,15952,39,40⟩ State.av237 158178179 := PieceCheck.cutT 2 (by decide) 79 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨10240,64,30144,30176,15936,15952,39,40⟩ State.av236 157159614 := PieceCheck.fee F237.valid n0509
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15936,15952,156,157⟩ State.av242 160429584 := L134.paid State.av242
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15936,15952,156,157⟩ State.av241 160069076 := PieceCheck.fee F242.valid n0519
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15936,15952,157,158⟩ State.av243 160484734 := L135.paid State.av243
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15936,15952,157,158⟩ State.av241 160069076 := PieceCheck.fee F243.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15936,15952,78,79⟩ State.av241 160069076 := PieceCheck.cutT 2 (by decide) 157 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15936,15952,78,79⟩ State.av240 158463306 := PieceCheck.fee F241.valid n0517
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15936,15952,158,159⟩ State.av245 160324910 := L136.paid State.av245
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15936,15952,158,159⟩ State.av244 159747006 := PieceCheck.fee F245.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15936,15952,159,160⟩ State.av246 159891641 := L137.paid State.av246
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15936,15952,159,160⟩ State.av244 159747006 := PieceCheck.fee F246.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15936,15952,79,80⟩ State.av244 159747006 := PieceCheck.cutT 2 (by decide) 159 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15936,15952,79,80⟩ State.av240 158463306 := PieceCheck.fee F244.valid n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨10240,64,30176,30208,15936,15952,39,40⟩ State.av240 158463306 := PieceCheck.cutT 2 (by decide) 79 n0516 n0522
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨10240,64,30176,30208,15936,15952,39,40⟩ State.av236 157159614 := PieceCheck.fee F240.valid n0515
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,64,15072,15104,7968,7976,39,40⟩ State.av236 157159614 := PieceCheck.cutX 2 (by decide) 30176 n0508 n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,64,15072,15104,7968,7976,39,40⟩ State.av235 157014406 := PieceCheck.fee F236.valid n0507
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨10240,256,30144,30176,15952,15968,156,159⟩ State.av247 158254131 := L138.paid State.av247
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨10240,256,30144,30176,15952,15968,156,159⟩ State.av235 157014406 := PieceCheck.fee F247.valid n0531
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨10240,256,30144,30176,15952,15968,159,160⟩ State.av248 158697300 := L139.paid State.av248
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨10240,256,30144,30176,15952,15968,159,160⟩ State.av235 157014406 := PieceCheck.fee F248.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨10240,64,30144,30176,15952,15968,39,40⟩ State.av235 157014406 := PieceCheck.cutT 4 (by decide) 159 n0530 n0532
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15952,15968,156,157⟩ State.av250 159632703 := L140.paid State.av250
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15952,15968,156,157⟩ State.av249 157949809 := PieceCheck.fee F250.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15952,15968,157,158⟩ State.av251 159253501 := L141.paid State.av251
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15952,15968,157,158⟩ State.av249 157949809 := PieceCheck.fee F251.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15952,15968,78,79⟩ State.av249 157949809 := PieceCheck.cutT 2 (by decide) 157 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15952,15968,78,79⟩ State.av235 157014406 := PieceCheck.fee F249.valid n0536
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15952,15968,158,159⟩ State.av253 159451190 := L142.paid State.av253
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15952,15968,158,159⟩ State.av252 159035532 := PieceCheck.fee F253.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15952,15968,159,160⟩ State.av254 159451190 := L143.paid State.av254
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15952,15968,159,160⟩ State.av252 159035532 := PieceCheck.fee F254.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15952,15968,79,80⟩ State.av252 159035532 := PieceCheck.cutT 2 (by decide) 159 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15952,15968,79,80⟩ State.av235 157014406 := PieceCheck.fee F252.valid n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨10240,64,30176,30208,15952,15968,39,40⟩ State.av235 157014406 := PieceCheck.cutT 2 (by decide) 79 n0535 n0541
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,64,15072,15104,7976,7984,39,40⟩ State.av235 157014406 := PieceCheck.cutX 2 (by decide) 30176 n0529 n0534
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3984,3992,39,40⟩ State.av235 157014406 := PieceCheck.cutY 2 (by decide) 7976 n0506 n0528
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3984,3992,39,40⟩ State.av229 155892195 := PieceCheck.fee F235.valid n0505
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,32,7536,7552,3984,3992,19,20⟩ State.av229 155892195 := PieceCheck.cutT 2 (by decide) 39 n0494 n0504
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,32,7536,7552,3984,3992,19,20⟩ State.av223 155061117 := PieceCheck.fee F229.valid n0493
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,32,3760,3776,1992,1996,19,20⟩ State.av223 155061117 := PieceCheck.cutX 2 (by decide) 7536 n0482 n0492
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,32,3760,3776,1992,1996,19,20⟩ State.av222 154758171 := PieceCheck.fee F223.valid n0481
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1996,2000,76,77⟩ State.av256 158370912 := L144.paid State.av256
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1996,2000,76,77⟩ State.av255 157555337 := PieceCheck.fee F256.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1996,2000,77,78⟩ State.av257 157999268 := L145.paid State.av257
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1996,2000,77,78⟩ State.av255 157555337 := PieceCheck.fee F257.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1996,2000,38,39⟩ State.av255 157555337 := PieceCheck.cutT 2 (by decide) 77 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1996,2000,38,39⟩ State.av222 154758171 := PieceCheck.fee F255.valid n0549
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3992,4000,39,40⟩ State.av259 156849503 := L146.paid State.av259
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3992,4000,39,40⟩ State.av258 155166609 := PieceCheck.fee F259.valid n0557
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3992,4000,78,79⟩ State.av261 158275334 := L147.paid State.av261
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3992,4000,78,79⟩ State.av260 156592440 := PieceCheck.fee F261.valid n0561
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3992,4000,158,159⟩ State.av263 158496494 := L148.paid State.av263
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3992,4000,158,159⟩ State.av262 156813600 := PieceCheck.fee F263.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3992,4000,159,160⟩ State.av264 157914016 := L149.paid State.av264
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,256,7536,7552,3992,4000,159,160⟩ State.av262 156813600 := PieceCheck.fee F264.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3992,4000,79,80⟩ State.av262 156813600 := PieceCheck.cutT 2 (by decide) 159 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3992,4000,79,80⟩ State.av260 156592440 := PieceCheck.fee F262.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3992,4000,39,40⟩ State.av260 156592440 := PieceCheck.cutT 2 (by decide) 79 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3992,4000,39,40⟩ State.av258 155166609 := PieceCheck.fee F260.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1996,2000,39,40⟩ State.av258 155166609 := PieceCheck.cutX 2 (by decide) 7536 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1996,2000,39,40⟩ State.av222 154758171 := PieceCheck.fee F258.valid n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,32,3760,3776,1996,2000,19,20⟩ State.av222 154758171 := PieceCheck.cutT 2 (by decide) 39 n0548 n0554
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,996,1000,19,20⟩ State.av222 154758171 := PieceCheck.cutY 2 (by decide) 1996 n0480 n0547
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,996,1000,19,20⟩ State.av119 152847967 := PieceCheck.fee F222.valid n0479
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,496,500,19,20⟩ State.av119 152847967 := PieceCheck.cutY 2 (by decide) 996 n0253 n0478
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,496,500,19,20⟩ State.av079 150767496 := PieceCheck.fee F119.valid n0252
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,16,940,944,496,500,9,10⟩ State.av079 150767496 := PieceCheck.cutT 2 (by decide) 19 n0169 n0251
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,16,940,944,496,500,9,10⟩ State.av054 149652408 := PieceCheck.fee F079.valid n0168
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,16,468,472,248,250,9,10⟩ State.av054 149652408 := PieceCheck.cutX 2 (by decide) 940 n0118 n0167
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,16,468,472,248,250,9,10⟩ State.av053 148538169 := PieceCheck.fee F054.valid n0117
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,500,504,18,19⟩ State.av266 154703745 := L150.paid State.av266
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,500,504,18,19⟩ State.av267 156272329 := L151.paid State.av267
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,500,504,18,19⟩ State.av266 154703745 := PieceCheck.fee F267.valid n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,18,19⟩ State.av266 154703745 := PieceCheck.cutX 2 (by decide) 940 n0572 n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,18,19⟩ State.av265 150380103 := PieceCheck.fee F266.valid n0571
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,468,472,250,252,38,39⟩ State.av269 155719340 := L152.paid State.av269
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,468,472,250,252,38,39⟩ State.av268 153018003 := PieceCheck.fee F269.valid n0578
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,128,468,472,250,252,78,79⟩ State.av271 155647830 := L153.paid State.av271
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,128,468,472,250,252,78,79⟩ State.av270 153964936 := PieceCheck.fee F271.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,128,468,472,250,252,79,80⟩ State.av272 155647830 := L154.paid State.av272
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,128,468,472,250,252,79,80⟩ State.av270 153964936 := PieceCheck.fee F272.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,64,468,472,250,252,39,40⟩ State.av270 153964936 := PieceCheck.cutT 2 (by decide) 79 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,468,472,250,252,39,40⟩ State.av268 153018003 := PieceCheck.fee F270.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,19,20⟩ State.av268 153018003 := PieceCheck.cutT 2 (by decide) 39 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,19,20⟩ State.av265 150380103 := PieceCheck.fee F268.valid n0576
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,16,468,472,250,252,9,10⟩ State.av265 150380103 := PieceCheck.cutT 2 (by decide) 19 n0570 n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,16,468,472,250,252,9,10⟩ State.av053 148538169 := PieceCheck.fee F265.valid n0569
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,234,236,124,126,9,10⟩ State.av053 148538169 := PieceCheck.cutY 2 (by decide) 250 n0116 n0568
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,16,234,236,124,126,9,10⟩ State.av040 143061413 := PieceCheck.fee F053.valid n0115
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,62,63,9,10⟩ State.av040 143061413 := PieceCheck.cutX 2 (by decide) 234 n0087 n0114
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,62,63,9,10⟩ State.av003 134927529 := PieceCheck.fee F040.valid n0086
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,116,118,62,63,4,5⟩ State.av003 134927529 := PieceCheck.cutT 2 (by decide) 9 n0008 n0085
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,116,118,62,63,4,5⟩ State.av002 132758438 := PieceCheck.fee F003.valid n0007
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,16,232,234,126,128,8,9⟩ State.av274 148558285 := L155.paid State.av274
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,16,234,236,126,128,8,9⟩ State.av275 151423515 := L156.paid State.av275
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,16,234,236,126,128,8,9⟩ State.av274 148558285 := PieceCheck.fee F275.valid n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,63,64,8,9⟩ State.av274 148558285 := PieceCheck.cutX 2 (by decide) 234 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,63,64,8,9⟩ State.av273 140605839 := PieceCheck.fee F274.valid n0588
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨40,32,116,118,63,64,18,19⟩ State.av277 148557470 := L157.paid State.av277
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨40,32,116,118,63,64,18,19⟩ State.av276 147841183 := PieceCheck.fee F277.valid n0595
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨40,32,116,118,63,64,19,20⟩ State.av276 147841183 := L158.paid State.av276
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,63,64,9,10⟩ State.av276 147841183 := PieceCheck.cutT 2 (by decide) 19 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,63,64,9,10⟩ State.av273 140605839 := PieceCheck.fee F276.valid n0593
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨40,8,116,118,63,64,4,5⟩ State.av273 140605839 := PieceCheck.cutT 2 (by decide) 9 n0587 n0592
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨40,8,116,118,63,64,4,5⟩ State.av002 132758438 := PieceCheck.fee F273.valid n0586
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,58,59,31,32,4,5⟩ State.av002 132758438 := PieceCheck.cutY 2 (by decide) 63 n0006 n0585
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,58,59,31,32,4,5⟩ State.av001 113662714 := PieceCheck.fee F002.valid n0005
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,20,21⟩ State.av284 150631686 := L159.paid State.av284
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,20,21⟩ State.av283 147814018 := PieceCheck.fee F284.valid n0610
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,928,932,496,500,42,43⟩ State.av285 149633417 := L160.paid State.av285
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,928,932,496,500,43,44⟩ State.av285 149633417 := L161.paid State.av285
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,21,22⟩ State.av285 149633417 := PieceCheck.cutT 2 (by decide) 43 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,21,22⟩ State.av283 147814018 := PieceCheck.fee F285.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,16,928,932,496,500,10,11⟩ State.av283 147814018 := PieceCheck.cutT 2 (by decide) 21 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,16,928,932,496,500,10,11⟩ State.av282 145227713 := PieceCheck.fee F283.valid n0608
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,32,3728,3736,1984,1992,20,21⟩ State.av289 153487107 := L162.paid State.av289
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,32,3728,3736,1984,1992,20,21⟩ State.av288 153062972 := PieceCheck.fee F289.valid n0622
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,64,3736,3744,1984,1992,40,41⟩ State.av291 156420960 := L163.paid State.av291
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,64,3736,3744,1984,1992,40,41⟩ State.av290 154704137 := PieceCheck.fee F291.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,64,3736,3744,1984,1992,41,42⟩ State.av292 156353802 := L164.paid State.av292
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,64,3736,3744,1984,1992,41,42⟩ State.av290 154704137 := PieceCheck.fee F292.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,32,3736,3744,1984,1992,20,21⟩ State.av290 154704137 := PieceCheck.cutT 2 (by decide) 41 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,32,3736,3744,1984,1992,20,21⟩ State.av288 153062972 := PieceCheck.fee F290.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,32,1864,1872,992,996,20,21⟩ State.av288 153062972 := PieceCheck.cutX 2 (by decide) 3736 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,32,1864,1872,992,996,20,21⟩ State.av287 152074860 := PieceCheck.fee F288.valid n0620
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,32,1864,1872,996,1000,20,21⟩ State.av287 152074860 := L165.paid State.av287
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,20,21⟩ State.av287 152074860 := PieceCheck.cutY 2 (by decide) 996 n0619 n0629
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,20,21⟩ State.av286 146823126 := PieceCheck.fee F287.valid n0618
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,64,7456,7480,3968,3984,42,43⟩ State.av296 154889110 := L166.paid State.av296
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,64,7456,7480,3968,3984,42,43⟩ State.av295 153755824 := PieceCheck.fee F296.valid n0637
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,128,7480,7488,3968,3984,84,85⟩ State.av298 156216246 := L167.paid State.av298
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,128,7480,7488,3968,3984,84,85⟩ State.av297 155499959 := PieceCheck.fee F298.valid n0641
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,128,7480,7488,3968,3984,85,86⟩ State.av297 155499959 := L168.paid State.av297
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,64,7480,7488,3968,3984,42,43⟩ State.av297 155499959 := PieceCheck.cutT 2 (by decide) 85 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,64,7480,7488,3968,3984,42,43⟩ State.av295 153755824 := PieceCheck.fee F297.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1864,1872,992,996,42,43⟩ State.av295 153755824 := PieceCheck.cutX 4 (by decide) 7480 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1864,1872,992,996,42,43⟩ State.av294 151379908 := PieceCheck.fee F295.valid n0635
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,128,1864,1872,992,996,86,87⟩ State.av300 154473979 := L169.paid State.av300
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,128,1864,1872,992,996,86,87⟩ State.av299 154234826 := PieceCheck.fee F300.valid n0646
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,1864,1872,992,996,87,88⟩ State.av299 154234826 := L170.paid State.av299
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1864,1872,992,996,43,44⟩ State.av299 154234826 := PieceCheck.cutT 2 (by decide) 87 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,1864,1872,992,996,43,44⟩ State.av294 151379908 := PieceCheck.fee F299.valid n0644
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,32,1864,1872,992,996,21,22⟩ State.av294 151379908 := PieceCheck.cutT 2 (by decide) 43 n0634 n0643
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,32,1864,1872,992,996,21,22⟩ State.av293 149681087 := PieceCheck.fee F294.valid n0633
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,32,1864,1872,996,1000,21,22⟩ State.av301 150481762 := L171.paid State.av301
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,32,1864,1872,996,1000,21,22⟩ State.av293 149681087 := PieceCheck.fee F301.valid n0649
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,21,22⟩ State.av293 149681087 := PieceCheck.cutY 2 (by decide) 996 n0632 n0648
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,21,22⟩ State.av286 146823126 := PieceCheck.fee F293.valid n0631
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,16,932,936,496,500,10,11⟩ State.av286 146823126 := PieceCheck.cutT 2 (by decide) 21 n0617 n0630
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,16,932,936,496,500,10,11⟩ State.av282 145227713 := PieceCheck.fee F286.valid n0616
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,248,250,10,11⟩ State.av282 145227713 := PieceCheck.cutX 2 (by decide) 932 n0607 n0615
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,248,250,10,11⟩ State.av281 144259768 := PieceCheck.fee F282.valid n0606
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,250,252,20,21⟩ State.av302 146635596 := L172.paid State.av302
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,250,252,21,22⟩ State.av302 146635596 := L173.paid State.av302
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,250,252,10,11⟩ State.av302 146635596 := PieceCheck.cutT 2 (by decide) 21 n0652 n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,250,252,10,11⟩ State.av281 144259768 := PieceCheck.fee F302.valid n0651
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,16,232,234,124,126,10,11⟩ State.av281 144259768 := PieceCheck.cutY 2 (by decide) 250 n0605 n0650
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,16,232,234,124,126,10,11⟩ State.av280 141953907 := PieceCheck.fee F281.valid n0604
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,64,928,932,496,500,44,45⟩ State.av307 148205465 := L174.paid State.av307
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,64,928,932,496,500,44,45⟩ State.av306 147389890 := PieceCheck.fee F307.valid n0663
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,928,932,496,500,45,46⟩ State.av306 147389890 := L175.paid State.av306
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,22,23⟩ State.av306 147389890 := PieceCheck.cutT 2 (by decide) 45 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,22,23⟩ State.av305 145992123 := PieceCheck.fee F306.valid n0661
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,32,928,932,496,500,23,24⟩ State.av305 145992123 := L176.paid State.av305
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,16,928,932,496,500,11,12⟩ State.av305 145992123 := PieceCheck.cutT 2 (by decide) 23 n0660 n0665
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,16,928,932,496,500,11,12⟩ State.av304 145078513 := PieceCheck.fee F305.valid n0659
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3740,1984,2000,44,45⟩ State.av311 151951645 := L177.paid State.av311
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3740,1984,2000,44,45⟩ State.av310 151734054 := PieceCheck.fee F311.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,64,3740,3744,1984,2000,44,45⟩ State.av312 153451972 := L178.paid State.av312
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,64,3740,3744,1984,2000,44,45⟩ State.av310 151734054 := PieceCheck.fee F312.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,64,932,936,496,500,44,45⟩ State.av310 151734054 := PieceCheck.cutX 4 (by decide) 3740 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,932,936,496,500,44,45⟩ State.av309 150428038 := PieceCheck.fee F310.valid n0671
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,64,932,936,496,500,45,46⟩ State.av313 151909341 := L179.paid State.av313
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,64,932,936,496,500,45,46⟩ State.av309 150428038 := PieceCheck.fee F313.valid n0677
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,22,23⟩ State.av309 150428038 := PieceCheck.cutT 2 (by decide) 45 n0670 n0676
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,22,23⟩ State.av308 146852159 := PieceCheck.fee F309.valid n0669
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,23,24⟩ State.av314 147523489 := L180.paid State.av314
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,32,932,936,496,500,23,24⟩ State.av308 146852159 := PieceCheck.fee F314.valid n0679
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,16,932,936,496,500,11,12⟩ State.av308 146852159 := PieceCheck.cutT 2 (by decide) 23 n0668 n0678
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,16,932,936,496,500,11,12⟩ State.av304 145078513 := PieceCheck.fee F308.valid n0667
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,248,250,11,12⟩ State.av304 145078513 := PieceCheck.cutX 2 (by decide) 932 n0658 n0666
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,248,250,11,12⟩ State.av303 144837187 := PieceCheck.fee F304.valid n0657
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,16,464,468,250,252,11,12⟩ State.av303 144837187 := L181.paid State.av303
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,16,232,234,124,126,11,12⟩ State.av303 144837187 := PieceCheck.cutY 2 (by decide) 250 n0656 n0680
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,16,232,234,124,126,11,12⟩ State.av280 141953907 := PieceCheck.fee F303.valid n0655
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,8,232,234,124,126,5,6⟩ State.av280 141953907 := PieceCheck.cutT 2 (by decide) 11 n0603 n0654
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨80,8,232,234,124,126,5,6⟩ State.av279 136835038 := PieceCheck.fee F280.valid n0602
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,80,81⟩ State.av323 158655988 := L182.paid State.av323
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,80,81⟩ State.av322 157852405 := PieceCheck.fee F323.valid n0698
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,81,82⟩ State.av324 158728757 := L183.paid State.av324
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,81,82⟩ State.av322 157852405 := PieceCheck.fee F324.valid n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3752,1984,1992,40,41⟩ State.av322 157852405 := PieceCheck.cutT 2 (by decide) 81 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3752,1984,1992,40,41⟩ State.av321 156101694 := PieceCheck.fee F322.valid n0696
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,256,7504,7520,3968,3976,160,161⟩ State.av327 160687122 := L184.paid State.av327
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,256,7504,7520,3968,3976,160,161⟩ State.av326 158894474 := PieceCheck.fee F327.valid n0706
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,256,7504,7520,3968,3976,161,164⟩ State.av328 160665417 := L185.paid State.av328
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,256,7504,7520,3968,3976,161,164⟩ State.av326 158894474 := PieceCheck.fee F328.valid n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3968,3976,40,41⟩ State.av326 158894474 := PieceCheck.cutT 4 (by decide) 161 n0705 n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3968,3976,40,41⟩ State.av325 157330784 := PieceCheck.fee F326.valid n0704
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7520,3976,3984,80,81⟩ State.av330 158582971 := L186.paid State.av330
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7520,3976,3984,80,81⟩ State.av329 157903527 := PieceCheck.fee F330.valid n0712
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7520,3976,3984,81,82⟩ State.av331 158803974 := L187.paid State.av331
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7520,3976,3984,81,82⟩ State.av329 157903527 := PieceCheck.fee F331.valid n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3976,3984,40,41⟩ State.av329 157903527 := PieceCheck.cutT 2 (by decide) 81 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3976,3984,40,41⟩ State.av325 157330784 := PieceCheck.fee F329.valid n0710
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1984,1992,40,41⟩ State.av325 157330784 := PieceCheck.cutY 2 (by decide) 3976 n0703 n0709
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1984,1992,40,41⟩ State.av321 156101694 := PieceCheck.fee F325.valid n0702
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,992,996,40,41⟩ State.av321 156101694 := PieceCheck.cutX 2 (by decide) 3752 n0695 n0701
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,992,996,40,41⟩ State.av320 154216884 := PieceCheck.fee F321.valid n0694
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,82,83⟩ State.av334 158594677 := L188.paid State.av334
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,82,83⟩ State.av333 157248620 := PieceCheck.fee F334.valid n0720
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,83,84⟩ State.av335 157927907 := L189.paid State.av335
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,83,84⟩ State.av333 157248620 := PieceCheck.fee F335.valid n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3752,1984,1992,41,42⟩ State.av333 157248620 := PieceCheck.cutT 2 (by decide) 83 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3752,1984,1992,41,42⟩ State.av332 156292824 := PieceCheck.fee F333.valid n0718
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨20480,128,60032,60160,31744,31864,82,83⟩ State.av338 159151999 := L190.paid State.av338
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨20480,128,60032,60160,31744,31864,82,83⟩ State.av337 157848307 := PieceCheck.fee F338.valid n0728
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨20480,128,60032,60160,31864,31872,82,83⟩ State.av337 157848307 := L191.paid State.av337
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,128,3752,3760,1984,1992,82,83⟩ State.av337 157848307 := PieceCheck.cutY 16 (by decide) 31864 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,128,3752,3760,1984,1992,82,83⟩ State.av336 156688061 := PieceCheck.fee F337.valid n0726
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,256,3752,3760,1984,1992,166,167⟩ State.av340 159689012 := L192.paid State.av340
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,256,3752,3760,1984,1992,166,167⟩ State.av339 158352261 := PieceCheck.fee F340.valid n0733
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,256,3752,3760,1984,1992,167,168⟩ State.av341 158767919 := L193.paid State.av341
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,256,3752,3760,1984,1992,167,168⟩ State.av339 158352261 := PieceCheck.fee F341.valid n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,128,3752,3760,1984,1992,83,84⟩ State.av339 158352261 := PieceCheck.cutT 2 (by decide) 167 n0732 n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,3752,3760,1984,1992,83,84⟩ State.av336 156688061 := PieceCheck.fee F339.valid n0731
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1984,1992,41,42⟩ State.av336 156688061 := PieceCheck.cutT 2 (by decide) 83 n0725 n0730
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1984,1992,41,42⟩ State.av332 156292824 := PieceCheck.fee F336.valid n0724
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,992,996,41,42⟩ State.av332 156292824 := PieceCheck.cutX 2 (by decide) 3752 n0717 n0723
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,992,996,41,42⟩ State.av320 154216884 := PieceCheck.fee F332.valid n0716
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,992,996,20,21⟩ State.av320 154216884 := PieceCheck.cutT 2 (by decide) 41 n0693 n0715
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,992,996,20,21⟩ State.av319 152595135 := PieceCheck.fee F320.valid n0692
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,32,3744,3752,1992,2000,20,21⟩ State.av343 154361522 := L194.paid State.av343
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,32,3744,3752,1992,2000,20,21⟩ State.av342 153545947 := PieceCheck.fee F343.valid n0739
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1992,2000,40,41⟩ State.av345 156342520 := L195.paid State.av345
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1992,2000,40,41⟩ State.av344 154074181 := PieceCheck.fee F345.valid n0743
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,128,3752,3760,1992,2000,82,83⟩ State.av347 156285372 := L196.paid State.av347
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,128,3752,3760,1992,2000,82,83⟩ State.av346 155859434 := PieceCheck.fee F347.valid n0747
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,128,3752,3760,1992,2000,83,84⟩ State.av348 156239474 := L197.paid State.av348
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,128,3752,3760,1992,2000,83,84⟩ State.av346 155859434 := PieceCheck.fee F348.valid n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1992,2000,41,42⟩ State.av346 155859434 := PieceCheck.cutT 2 (by decide) 83 n0746 n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1992,2000,41,42⟩ State.av344 154074181 := PieceCheck.fee F346.valid n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,32,3752,3760,1992,2000,20,21⟩ State.av344 154074181 := PieceCheck.cutT 2 (by decide) 41 n0742 n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,32,3752,3760,1992,2000,20,21⟩ State.av342 153545947 := PieceCheck.fee F344.valid n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,996,1000,20,21⟩ State.av342 153545947 := PieceCheck.cutX 2 (by decide) 3752 n0738 n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,996,1000,20,21⟩ State.av319 152595135 := PieceCheck.fee F342.valid n0737
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,496,500,20,21⟩ State.av319 152595135 := PieceCheck.cutY 2 (by decide) 996 n0691 n0736
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,496,500,20,21⟩ State.av318 151150975 := PieceCheck.fee F319.valid n0690
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7936,7952,80,81⟩ State.av355 161734191 := L198.paid State.av355
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7936,7952,80,81⟩ State.av354 160450264 := PieceCheck.fee F355.valid n0763
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7936,7952,80,81⟩ State.av354 160450264 := L199.paid State.av354
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,80,81⟩ State.av354 160450264 := PieceCheck.cutX 2 (by decide) 15056 n0762 n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,80,81⟩ State.av353 159612634 := PieceCheck.fee F354.valid n0761
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,81,82⟩ State.av356 159919690 := L200.paid State.av356
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3968,3976,81,82⟩ State.av353 159612634 := PieceCheck.fee F356.valid n0766
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3968,3976,40,41⟩ State.av353 159612634 := PieceCheck.cutT 2 (by decide) 81 n0760 n0765
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3968,3976,40,41⟩ State.av352 157179178 := PieceCheck.fee F353.valid n0759
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7952,7968,80,81⟩ State.av359 159828208 := L201.paid State.av359
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨5120,128,15040,15056,7952,7968,80,81⟩ State.av358 159544158 := PieceCheck.fee F359.valid n0772
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7952,7968,80,81⟩ State.av360 160320324 := L202.paid State.av360
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7952,7968,80,81⟩ State.av358 159544158 := PieceCheck.fee F360.valid n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3976,3984,80,81⟩ State.av358 159544158 := PieceCheck.cutX 2 (by decide) 15056 n0771 n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3976,3984,80,81⟩ State.av357 157692831 := PieceCheck.fee F358.valid n0770
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3976,3984,81,82⟩ State.av361 159772689 := L203.paid State.av361
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3976,3984,81,82⟩ State.av357 157692831 := PieceCheck.fee F361.valid n0776
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3976,3984,40,41⟩ State.av357 157692831 := PieceCheck.cutT 2 (by decide) 81 n0769 n0775
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3976,3984,40,41⟩ State.av352 157179178 := PieceCheck.fee F357.valid n0768
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1984,1992,40,41⟩ State.av352 157179178 := PieceCheck.cutY 2 (by decide) 3976 n0758 n0767
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1984,1992,40,41⟩ State.av351 154911901 := PieceCheck.fee F352.valid n0757
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7544,3968,3984,80,81⟩ State.av364 160631747 := L204.paid State.av364
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7544,3968,3984,80,81⟩ State.av363 158949079 := PieceCheck.fee F364.valid n0782
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,128,7544,7552,3968,3984,80,81⟩ State.av365 159258866 := L205.paid State.av365
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨2560,128,7544,7552,3968,3984,80,81⟩ State.av363 158949079 := PieceCheck.fee F365.valid n0784
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,128,3768,3776,1984,1992,80,81⟩ State.av363 158949079 := PieceCheck.cutX 2 (by decide) 7544 n0781 n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,128,3768,3776,1984,1992,80,81⟩ State.av362 157457723 := PieceCheck.fee F363.valid n0780
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨1280,128,3768,3776,1984,1992,81,82⟩ State.av366 158636143 := L206.paid State.av366
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨1280,128,3768,3776,1984,1992,81,82⟩ State.av362 157457723 := PieceCheck.fee F366.valid n0786
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1984,1992,40,41⟩ State.av362 157457723 := PieceCheck.cutT 2 (by decide) 81 n0779 n0785
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1984,1992,40,41⟩ State.av351 154911901 := PieceCheck.fee F362.valid n0778
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,40,41⟩ State.av351 154911901 := PieceCheck.cutX 2 (by decide) 3768 n0756 n0777
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,40,41⟩ State.av350 153534441 := PieceCheck.fee F351.valid n0755
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨1280,512,3760,3768,1984,1992,328,329⟩ State.av370 159383634 := L207.paid State.av370
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨1280,512,3760,3768,1984,1992,328,329⟩ State.av369 158929792 := PieceCheck.fee F370.valid n0794
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨1280,512,3760,3768,1984,1992,329,330⟩ State.av369 158929792 := L208.paid State.av369
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨1280,256,3760,3768,1984,1992,164,165⟩ State.av369 158929792 := PieceCheck.cutT 2 (by decide) 329 n0793 n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨1280,256,3760,3768,1984,1992,164,165⟩ State.av368 158321539 := PieceCheck.fee F369.valid n0792
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,256,3760,3768,1984,1992,165,168⟩ State.av368 158321539 := L209.paid State.av368
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1984,1992,41,42⟩ State.av368 158321539 := PieceCheck.cutT 4 (by decide) 165 n0791 n0796
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1984,1992,41,42⟩ State.av367 156952901 := PieceCheck.fee F368.valid n0790
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1984,1992,41,42⟩ State.av367 156952901 := L210.paid State.av367
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,41,42⟩ State.av367 156952901 := PieceCheck.cutX 2 (by decide) 3768 n0789 n0797
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,41,42⟩ State.av350 153534441 := PieceCheck.fee F367.valid n0788
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,992,996,20,21⟩ State.av350 153534441 := PieceCheck.cutT 2 (by decide) 41 n0754 n0787
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,992,996,20,21⟩ State.av349 153083793 := PieceCheck.fee F350.valid n0753
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨5120,64,15040,15056,7968,7984,40,41⟩ State.av375 157819660 := L211.paid State.av375
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨5120,64,15040,15056,7968,7984,40,41⟩ State.av374 157004085 := PieceCheck.fee F375.valid n0807
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7968,7984,160,161⟩ State.av377 158494565 := L212.paid State.av377
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7968,7984,160,161⟩ State.av376 158146312 := PieceCheck.fee F377.valid n0812
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7968,7984,161,162⟩ State.av378 159450004 := L213.paid State.av378
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨5120,256,15056,15072,7968,7984,161,162⟩ State.av376 158146312 := PieceCheck.fee F378.valid n0814
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7968,7984,80,81⟩ State.av376 158146312 := PieceCheck.cutT 2 (by decide) 161 n0811 n0813
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7968,7984,80,81⟩ State.av374 157004085 := PieceCheck.fee F376.valid n0810
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7968,7984,81,82⟩ State.av379 158413269 := L214.paid State.av379
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨5120,128,15056,15072,7968,7984,81,82⟩ State.av374 157004085 := PieceCheck.fee F379.valid n0816
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨5120,64,15056,15072,7968,7984,40,41⟩ State.av374 157004085 := PieceCheck.cutT 2 (by decide) 81 n0809 n0815
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3984,3992,40,41⟩ State.av374 157004085 := PieceCheck.cutX 2 (by decide) 15056 n0806 n0808
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3984,3992,40,41⟩ State.av373 156405035 := PieceCheck.fee F374.valid n0805
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15936,15952,80,81⟩ State.av383 159389950 := L215.paid State.av383
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨10240,128,30144,30176,15936,15952,80,81⟩ State.av382 159244742 := PieceCheck.fee F383.valid n0824
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15936,15952,160,161⟩ State.av384 159832265 := L216.paid State.av384
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨10240,256,30176,30208,15936,15952,161,162⟩ State.av384 159832265 := L217.paid State.av384
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15936,15952,80,81⟩ State.av384 159832265 := PieceCheck.cutT 2 (by decide) 161 n0827 n0828
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨10240,128,30176,30208,15936,15952,80,81⟩ State.av382 159244742 := PieceCheck.fee F384.valid n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15104,7968,7976,80,81⟩ State.av382 159244742 := PieceCheck.cutX 2 (by decide) 30176 n0823 n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15104,7968,7976,80,81⟩ State.av381 158635501 := PieceCheck.fee F382.valid n0822
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15104,7968,7976,81,82⟩ State.av385 159396399 := L218.paid State.av385
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨5120,128,15072,15104,7968,7976,81,82⟩ State.av381 158635501 := PieceCheck.fee F385.valid n0830
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨5120,64,15072,15104,7968,7976,40,41⟩ State.av381 158635501 := PieceCheck.cutT 2 (by decide) 81 n0821 n0829
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨5120,64,15072,15104,7968,7976,40,41⟩ State.av380 157708727 := PieceCheck.fee F381.valid n0820
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨20480,64,60288,60320,31904,31936,40,41⟩ State.av386 158162569 := L219.paid State.av386
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨20480,64,60320,60416,31904,31936,40,41⟩ State.av387 158938735 := L220.paid State.av387
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨20480,64,60320,60416,31904,31936,40,41⟩ State.av386 158162569 := PieceCheck.fee F387.valid n0835
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨5120,64,15072,15104,7976,7984,40,41⟩ State.av386 158162569 := PieceCheck.cutX 4 (by decide) 60320 n0833 n0834
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨5120,64,15072,15104,7976,7984,40,41⟩ State.av380 157708727 := PieceCheck.fee F386.valid n0832
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3984,3992,40,41⟩ State.av380 157708727 := PieceCheck.cutY 2 (by decide) 7976 n0819 n0831
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3984,3992,40,41⟩ State.av373 156405035 := PieceCheck.fee F380.valid n0818
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1992,1996,40,41⟩ State.av373 156405035 := PieceCheck.cutX 2 (by decide) 7536 n0804 n0817
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1992,1996,40,41⟩ State.av372 155559150 := PieceCheck.fee F373.valid n0803
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3992,4000,40,41⟩ State.av388 156012992 := L221.paid State.av388
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨5120,64,15072,15088,7984,8000,40,41⟩ State.av390 156964369 := L222.paid State.av390
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨5120,64,15072,15088,7984,8000,40,41⟩ State.av389 156858877 := PieceCheck.fee F390.valid n0842
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7984,8000,80,81⟩ State.av391 158162569 := L223.paid State.av391
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7984,8000,80,81⟩ State.av389 156858877 := PieceCheck.fee F391.valid n0845
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7984,8000,81,82⟩ State.av392 158162569 := L224.paid State.av392
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨5120,128,15088,15104,7984,8000,81,82⟩ State.av389 156858877 := PieceCheck.fee F392.valid n0847
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨5120,64,15088,15104,7984,8000,40,41⟩ State.av389 156858877 := PieceCheck.cutT 2 (by decide) 81 n0844 n0846
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3992,4000,40,41⟩ State.av389 156858877 := PieceCheck.cutX 2 (by decide) 15088 n0841 n0843
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3992,4000,40,41⟩ State.av388 156012992 := PieceCheck.fee F389.valid n0840
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1996,2000,40,41⟩ State.av388 156012992 := PieceCheck.cutX 2 (by decide) 7536 n0838 n0839
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1996,2000,40,41⟩ State.av372 155559150 := PieceCheck.fee F388.valid n0837
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,996,1000,40,41⟩ State.av372 155559150 := PieceCheck.cutY 2 (by decide) 1996 n0802 n0836
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,996,1000,40,41⟩ State.av371 154640682 := PieceCheck.fee F372.valid n0801
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3984,3992,82,83⟩ State.av396 157986804 := L225.paid State.av396
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3984,3992,82,83⟩ State.av395 157532962 := PieceCheck.fee F396.valid n0855
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7536,3984,3992,83,84⟩ State.av395 157532962 := L226.paid State.av395
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3984,3992,41,42⟩ State.av395 157532962 := PieceCheck.cutT 2 (by decide) 83 n0854 n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3984,3992,41,42⟩ State.av394 156229270 := PieceCheck.fee F395.valid n0853
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3992,4000,41,42⟩ State.av394 156229270 := L227.paid State.av394
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1992,2000,41,42⟩ State.av394 156229270 := PieceCheck.cutY 2 (by decide) 3992 n0852 n0857
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1992,2000,41,42⟩ State.av393 155834033 := PieceCheck.fee F394.valid n0851
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3984,3992,41,42⟩ State.av398 157913891 := L228.paid State.av398
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3984,3992,41,42⟩ State.av397 157137725 := PieceCheck.fee F398.valid n0861
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3992,4000,41,42⟩ State.av397 157137725 := L229.paid State.av397
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1992,2000,41,42⟩ State.av397 157137725 := PieceCheck.cutY 2 (by decide) 3992 n0860 n0862
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1992,2000,41,42⟩ State.av393 155834033 := PieceCheck.fee F397.valid n0859
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,996,1000,41,42⟩ State.av393 155834033 := PieceCheck.cutX 2 (by decide) 3768 n0850 n0858
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,996,1000,41,42⟩ State.av371 154640682 := PieceCheck.fee F393.valid n0849
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,996,1000,20,21⟩ State.av371 154640682 := PieceCheck.cutT 2 (by decide) 41 n0800 n0848
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,996,1000,20,21⟩ State.av349 153083793 := PieceCheck.fee F371.valid n0799
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,496,500,20,21⟩ State.av349 153083793 := PieceCheck.cutY 2 (by decide) 996 n0752 n0798
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,496,500,20,21⟩ State.av318 151150975 := PieceCheck.fee F349.valid n0751
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,248,250,20,21⟩ State.av318 151150975 := PieceCheck.cutX 2 (by decide) 940 n0689 n0750
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,248,250,20,21⟩ State.av317 147886442 := PieceCheck.fee F318.valid n0688
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,84,85⟩ State.av404 157142934 := L230.paid State.av404
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,84,85⟩ State.av403 156640980 := PieceCheck.fee F404.valid n0874
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,85,86⟩ State.av405 157944672 := L231.paid State.av405
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3752,1984,1992,85,86⟩ State.av403 156640980 := PieceCheck.fee F405.valid n0876
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3752,1984,1992,42,43⟩ State.av403 156640980 := PieceCheck.cutT 2 (by decide) 85 n0873 n0875
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3752,1984,1992,42,43⟩ State.av402 155680197 := PieceCheck.fee F403.valid n0872
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1984,1992,42,43⟩ State.av406 157760055 := L232.paid State.av406
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨1280,64,3752,3760,1984,1992,42,43⟩ State.av402 155680197 := PieceCheck.fee F406.valid n0878
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,992,996,42,43⟩ State.av402 155680197 := PieceCheck.cutX 2 (by decide) 3752 n0871 n0877
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,992,996,42,43⟩ State.av401 154807583 := PieceCheck.fee F402.valid n0870
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7512,3984,4000,42,43⟩ State.av407 154854664 := L233.paid State.av407
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨2560,64,7512,7520,3984,4000,42,43⟩ State.av408 155717152 := L234.paid State.av408
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨2560,64,7512,7520,3984,4000,42,43⟩ State.av407 154854664 := PieceCheck.fee F408.valid n0883
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,996,1000,42,43⟩ State.av407 154854664 := PieceCheck.cutX 4 (by decide) 7512 n0881 n0882
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,996,1000,42,43⟩ State.av401 154807583 := PieceCheck.fee F407.valid n0880
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨320,64,936,940,496,500,42,43⟩ State.av401 154807583 := PieceCheck.cutY 2 (by decide) 996 n0869 n0879
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨320,64,936,940,496,500,42,43⟩ State.av400 151312122 := PieceCheck.fee F401.valid n0868
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,992,996,43,44⟩ State.av410 155524716 := L235.paid State.av410
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,992,996,43,44⟩ State.av409 153410129 := PieceCheck.fee F410.valid n0887
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,996,1000,43,44⟩ State.av411 154526366 := L236.paid State.av411
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,996,1000,43,44⟩ State.av409 153410129 := PieceCheck.fee F411.valid n0889
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨320,64,936,940,496,500,43,44⟩ State.av409 153410129 := PieceCheck.cutY 2 (by decide) 996 n0886 n0888
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨320,64,936,940,496,500,43,44⟩ State.av400 151312122 := PieceCheck.fee F409.valid n0885
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,496,500,21,22⟩ State.av400 151312122 := PieceCheck.cutT 2 (by decide) 43 n0867 n0884
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,496,500,21,22⟩ State.av399 150118750 := PieceCheck.fee F400.valid n0866
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,992,996,42,43⟩ State.av413 154549251 := L237.paid State.av413
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1992,2000,42,43⟩ State.av415 157121660 := L238.paid State.av415
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3768,1992,2000,42,43⟩ State.av414 156167549 := PieceCheck.fee F415.valid n0898
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨1280,64,3768,3776,1992,2000,42,43⟩ State.av414 156167549 := L239.paid State.av414
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,996,1000,42,43⟩ State.av414 156167549 := PieceCheck.cutX 2 (by decide) 3768 n0897 n0899
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,996,1000,42,43⟩ State.av413 154549251 := PieceCheck.fee F414.valid n0896
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨320,64,940,944,496,500,42,43⟩ State.av413 154549251 := PieceCheck.cutY 2 (by decide) 996 n0894 n0895
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨320,64,940,944,496,500,42,43⟩ State.av412 152495211 := PieceCheck.fee F413.valid n0893
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨320,64,940,944,496,500,43,44⟩ State.av416 153798903 := L240.paid State.av416
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨320,64,940,944,496,500,43,44⟩ State.av412 152495211 := PieceCheck.fee F416.valid n0901
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,496,500,21,22⟩ State.av412 152495211 := PieceCheck.cutT 2 (by decide) 43 n0892 n0900
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,496,500,21,22⟩ State.av399 150118750 := PieceCheck.fee F412.valid n0891
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,248,250,21,22⟩ State.av399 150118750 := PieceCheck.cutX 2 (by decide) 940 n0865 n0890
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,248,250,21,22⟩ State.av317 147886442 := PieceCheck.fee F399.valid n0864
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,16,468,472,248,250,10,11⟩ State.av317 147886442 := PieceCheck.cutT 2 (by decide) 21 n0687 n0863
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,16,468,472,248,250,10,11⟩ State.av316 147784879 := PieceCheck.fee F317.valid n0686
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,500,504,20,21⟩ State.av418 152546160 := L241.paid State.av418
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,2000,2004,80,81⟩ State.av422 155440521 := L242.paid State.av422
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,2000,2004,80,81⟩ State.av421 155092268 := PieceCheck.fee F422.valid n0914
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,2000,2004,81,82⟩ State.av423 155538597 := L243.paid State.av423
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,2000,2004,81,82⟩ State.av421 155092268 := PieceCheck.fee F423.valid n0916
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,2000,2004,40,41⟩ State.av421 155092268 := PieceCheck.cutT 2 (by decide) 81 n0913 n0915
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,2000,2004,40,41⟩ State.av420 154255346 := PieceCheck.fee F421.valid n0912
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,2000,2004,41,42⟩ State.av424 155837509 := L244.paid State.av424
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,2000,2004,41,42⟩ State.av420 154255346 := PieceCheck.fee F424.valid n0918
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨1280,32,3760,3776,2000,2004,20,21⟩ State.av420 154255346 := PieceCheck.cutT 2 (by decide) 41 n0911 n0917
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨1280,32,3760,3776,2000,2004,20,21⟩ State.av419 153359626 := PieceCheck.fee F420.valid n0910
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨1280,32,3760,3776,2004,2016,20,21⟩ State.av419 153359626 := L245.paid State.av419
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,500,504,20,21⟩ State.av419 153359626 := PieceCheck.cutY 4 (by decide) 2004 n0909 n0919
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,500,504,20,21⟩ State.av418 152546160 := PieceCheck.fee F419.valid n0908
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,20,21⟩ State.av418 152546160 := PieceCheck.cutX 2 (by decide) 940 n0906 n0907
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,20,21⟩ State.av417 148786258 := PieceCheck.fee F418.valid n0905
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,500,504,21,22⟩ State.av425 151582454 := L246.paid State.av425
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1884,1000,1008,21,22⟩ State.av427 153661254 := L247.paid State.av427
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1884,1000,1008,21,22⟩ State.av426 153307814 := PieceCheck.fee F427.valid n0926
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨640,32,1884,1888,1000,1008,21,22⟩ State.av428 154213777 := L248.paid State.av428
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨640,32,1884,1888,1000,1008,21,22⟩ State.av426 153307814 := PieceCheck.fee F428.valid n0928
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,500,504,21,22⟩ State.av426 153307814 := PieceCheck.cutX 2 (by decide) 1884 n0925 n0927
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,500,504,21,22⟩ State.av425 151582454 := PieceCheck.fee F426.valid n0924
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,21,22⟩ State.av425 151582454 := PieceCheck.cutX 2 (by decide) 940 n0922 n0923
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,21,22⟩ State.av417 148786258 := PieceCheck.fee F425.valid n0921
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨160,16,468,472,250,252,10,11⟩ State.av417 148786258 := PieceCheck.cutT 2 (by decide) 21 n0904 n0920
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨160,16,468,472,250,252,10,11⟩ State.av316 147784879 := PieceCheck.fee F417.valid n0903
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨80,16,234,236,124,126,10,11⟩ State.av316 147784879 := PieceCheck.cutY 2 (by decide) 250 n0685 n0902
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨80,16,234,236,124,126,10,11⟩ State.av315 140331568 := PieceCheck.fee F316.valid n0684
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,496,498,22,23⟩ State.av432 152425448 := L249.paid State.av432
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,496,498,22,23⟩ State.av431 151121756 := PieceCheck.fee F432.valid n0936
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,996,1000,22,23⟩ State.av434 152095310 := L250.paid State.av434
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,996,1000,22,23⟩ State.av433 151181700 := PieceCheck.fee F434.valid n0940
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,996,1000,22,23⟩ State.av433 151181700 := L251.paid State.av433
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,498,500,22,23⟩ State.av433 151181700 := PieceCheck.cutX 2 (by decide) 1880 n0939 n0941
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,498,500,22,23⟩ State.av431 151121756 := PieceCheck.fee F433.valid n0938
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,248,250,22,23⟩ State.av431 151121756 := PieceCheck.cutY 2 (by decide) 498 n0935 n0937
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,248,250,22,23⟩ State.av430 149709077 := PieceCheck.fee F431.valid n0934
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,500,504,22,23⟩ State.av435 150622687 := L252.paid State.av435
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,500,504,22,23⟩ State.av436 151338974 := L253.paid State.av436
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,500,504,22,23⟩ State.av435 150622687 := PieceCheck.fee F436.valid n0946
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,22,23⟩ State.av435 150622687 := PieceCheck.cutX 2 (by decide) 940 n0944 n0945
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,250,252,22,23⟩ State.av430 149709077 := PieceCheck.fee F435.valid n0943
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨80,32,234,236,124,126,22,23⟩ State.av430 149709077 := PieceCheck.cutY 2 (by decide) 250 n0933 n0942
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨80,32,234,236,124,126,22,23⟩ State.av429 147041436 := PieceCheck.fee F430.valid n0932
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨80,32,234,236,124,126,23,24⟩ State.av437 148097990 := L254.paid State.av437
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨80,32,234,236,124,126,23,24⟩ State.av429 147041436 := PieceCheck.fee F437.valid n0948
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨80,16,234,236,124,126,11,12⟩ State.av429 147041436 := PieceCheck.cutT 2 (by decide) 23 n0931 n0947
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨80,16,234,236,124,126,11,12⟩ State.av315 140331568 := PieceCheck.fee F429.valid n0930
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,8,234,236,124,126,5,6⟩ State.av315 140331568 := PieceCheck.cutT 2 (by decide) 11 n0683 n0929
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,8,234,236,124,126,5,6⟩ State.av279 136835038 := PieceCheck.fee F315.valid n0682
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨40,8,116,118,62,63,5,6⟩ State.av279 136835038 := PieceCheck.cutX 2 (by decide) 234 n0601 n0681
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨40,8,116,118,62,63,5,6⟩ State.av278 135784272 := PieceCheck.fee F279.valid n0600
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,63,64,10,11⟩ State.av439 145614121 := L255.paid State.av439
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,63,64,10,11⟩ State.av438 142692812 := PieceCheck.fee F439.valid n0952
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,63,64,11,12⟩ State.av440 144485756 := L256.paid State.av440
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,63,64,11,12⟩ State.av438 142692812 := PieceCheck.fee F440.valid n0954
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨40,8,116,118,63,64,5,6⟩ State.av438 142692812 := PieceCheck.cutT 2 (by decide) 11 n0951 n0953
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨40,8,116,118,63,64,5,6⟩ State.av278 135784272 := PieceCheck.fee F438.valid n0950
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨20,8,58,59,31,32,5,6⟩ State.av278 135784272 := PieceCheck.cutY 2 (by decide) 63 n0599 n0949
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨20,8,58,59,31,32,5,6⟩ State.av001 113662714 := PieceCheck.fee F278.valid n0598
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,58,59,31,32,2,3⟩ State.av001 113662714 := PieceCheck.cutT 2 (by decide) 5 n0004 n0597
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,58,59,31,32,2,3⟩ State.av000 83970961 := PieceCheck.fee F001.valid n0003
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨320,32,928,930,496,504,24,25⟩ State.av444 144859530 := L257.paid State.av444
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨320,32,930,944,496,504,24,25⟩ State.av444 144859530 := L258.paid State.av444
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨40,32,116,118,62,63,24,25⟩ State.av444 144859530 := PieceCheck.cutX 8 (by decide) 930 n0964 n0965
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨40,32,116,118,62,63,25,26⟩ State.av444 144859530 := L259.paid State.av444
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,62,63,12,13⟩ State.av444 144859530 := PieceCheck.cutT 2 (by decide) 25 n0963 n0966
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,62,63,12,13⟩ State.av443 139667179 := PieceCheck.fee F444.valid n0962
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,62,63,13,14⟩ State.av443 139667179 := L260.paid State.av443
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨40,8,116,118,62,63,6,7⟩ State.av443 139667179 := PieceCheck.cutT 2 (by decide) 13 n0961 n0967
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨40,8,116,118,62,63,6,7⟩ State.av442 138493153 := PieceCheck.fee F443.valid n0960
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨40,8,116,118,63,64,6,7⟩ State.av445 141614867 := L261.paid State.av445
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨40,8,116,118,63,64,6,7⟩ State.av442 138493153 := PieceCheck.fee F445.valid n0969
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨20,8,58,59,31,32,6,7⟩ State.av442 138493153 := PieceCheck.cutY 2 (by decide) 63 n0959 n0968
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨20,8,58,59,31,32,6,7⟩ State.av441 111966057 := PieceCheck.fee F442.valid n0958
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨20,16,58,59,31,32,14,15⟩ State.av447 144087974 := L262.paid State.av447
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨20,16,58,59,31,32,14,15⟩ State.av446 139090931 := PieceCheck.fee F447.valid n0973
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨20,16,58,59,31,32,15,16⟩ State.av446 139090931 := L263.paid State.av446
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨20,8,58,59,31,32,7,8⟩ State.av446 139090931 := PieceCheck.cutT 2 (by decide) 15 n0972 n0974
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨20,8,58,59,31,32,7,8⟩ State.av441 111966057 := PieceCheck.fee F446.valid n0971
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨20,4,58,59,31,32,3,4⟩ State.av441 111966057 := PieceCheck.cutT 2 (by decide) 7 n0957 n0970
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨20,4,58,59,31,32,3,4⟩ State.av000 83970961 := PieceCheck.fee F441.valid n0956
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,58,59,31,32,1,2⟩ State.av000 83970961 := PieceCheck.cutT 2 (by decide) 3 n0002 n0955
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,58,59,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨58,31,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_58_31_5
