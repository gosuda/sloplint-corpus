import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_43_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [671,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,10,1,10,18,9,1,1,26,6,7,2,2,3,10,0,12,39,21,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,1,2,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,1,4,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,6,13,6,1,3,0,0,28,1,1,1,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,1,1,0,11,1,8,14,3,3,8,3,6,1,1,7,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,8,15,6,31,39,137,4,22,20,5,103,64,11,49,52,74,40,5,16,2,0,1,3,0,1,0,1,2,0,6,2,4,3,15,16]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [19,14,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,3,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,1,68,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,1,0,0,0,3,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,7,3,1,12,1,10,22,13,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,1,3,7,0,0,0,0,1,1,0,1,2,0,4,1,3,1,1,1,1,1,23,10,0,4,1,1,1,1,5,5,3,1,6,1,0,0,1,1,0,0,6,8,9,3,1,5,7,0,14,0,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,0,4,2,2,0,0,0,13,0,0,1,1,3,3,0,0,3,0,0,0,2,0,0,1,1,1,7,0,5,0,4,3,0,1,2,6,0,1,6,4,7,7,3,0,3,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,0,0,1,0,0,1,0,14,1,0,3,0,0,0,2,0,3,4,0,0,1,0,0,0,0,0,4,2,8,8,8,4,3,4,4,14,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [34,35,9,23,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [50,6,0,1,5,0,0,2,1,13,4,4,0,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [15,0,0,2,2,0,17,1,0,0,2,0,0,0,2,0,3,4,1,1,0,2,0,4,2,4,3,5,16,6,1,4,15]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [41]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,9,25,4,0,6,1,3,1,0,3,21,3,0,0,1,7,0,0,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [7,0,2,0,0,0,0,1,1,0,26,0,13,6,0,7,16,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,0,1,13,5,14,3,0,0,2,1,1,11,2,2,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [25,17]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20,4,8,5,2,0,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [14,1,0,26,1,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [30,4,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [29,0,2,0,4,11,5,0,6,13,7,1]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [43,8,18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,0,5,2,0,8,1,2,4,3,4,1,1,1,1,1,1,1,1,1,34,1,1,1,1,1,1,2,0,1,9,1,8,0,0,1,1,4,2,0,8,5,3,1,1,1,5,24,7,2,1,6]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [15,2,5,0,3,0,0,2,0,3,13,0,1,1,1,1,3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,14,10,3,0,1,9,3,5,6,6,0,6,3,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18,0,4,2,1,13,0,0,0,2,2,0,14,4,4,9,23,3,4,4,21,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,0,0,0,0,1,15,4,0,1,6,2,0,0,1,0,2,0,0,6,1,7,0,15,3,2,1,6,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [23,3,0,10,13,1,0,2,4,19,3,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,0,0,4,17,4,0,1,7,1,4,1,0,0,0,6,1,0,1,2,1,0,3,18,1,6,0,0,8,1,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [7,0,1,0,0,0,0,0,1,26,1,0,1,21,4,3,18]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,1,26,12,0,4,1,20,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,2,8,0,1,13,4,1,3,0,5,0,8,4,2,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,2,26,0,10,6,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,14,1,4,7,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [31]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,8,0,1,4,9,4,1,24,4]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [15,15,36,1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,29,0,24]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [8,0,4,2,5,3,2,7,0,1,2,9,5,3,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [32]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,0,4,1,0,5,5,0,3,3,0,4,1,7,1,3,6]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [24,0,1,0,0,0,1,5,17,0,0,0,26,4]
noncomputable def av035 := keep p035 av022
def p036 : List ℕ := [33,2,1,2,27,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,18,1,2,9,22,6]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [49,15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [34,14,15]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [12,0,0,13,36,10,2,0,9,0,0,0,2,1,0,3,21,5,3,0,0,12,0]
noncomputable def av040 := keep p040 av018
def p041 : List ℕ := [15,0,4,1,0,1,12,0,0,3,2,0,8,0,1,0,0,4,2,0,6,0,0,14,3,4,3,5,2,8,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,0,0,0,0,0,1,1,1,27,0,2,0,19,8,3,11,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,0,0,0,19,1,4,0,1,5,2,0,4,1,4,16,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,1,25,3,4,9,1,3]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [35,0,2,1,0,10,0,0,0,1,1,6,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,26,3,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [22,22]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,15,5,6,1,3,16,3]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [17,5,5,1,1,0,10]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [29]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14,22,8,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [7,0,21,6,0,1,4,0,15,3,5]
noncomputable def av053 := keep p053 av042
def p054 : List ℕ := [8,12,5,1,11,0,4,17,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,30,0,6,0,11]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [36]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,0,13,7,11]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [4,1,0,26,0,1,1,5,8,3]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [5,28,0,3,1,13,2,1,1,1,6,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,20,1,7,0,4,0,1,7,0,4,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [44]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,28,16,1,0,0,1,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [33,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [26,7]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [0,1,20,1,8,7,7,0,4,3]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [15,13,4,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [42,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [26,1,9,9,1,0,3]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [15,11,5,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [29]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [18,5,1,20]
noncomputable def av073 := keep p073 av058
def p074 : List ℕ := [30,14,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [37]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [32,5,0,1,12,3,0,6,14,1,4]
noncomputable def av076 := keep p076 av041
def p077 : List ℕ := [28,0,12,3,0,0,2,19,13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [51,19]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [7,0,1,0,3,0,4,2,0,0,12,0,0,0,2,2,0,13,8,0,4,2,0,13,3,4,1,1,5,2]
noncomputable def av079 := keep p079 av040
def p080 : List ℕ := [6,0,37,4,0,1,4,0,23,11,1,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,1,1,30,21,23]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,1,0,1,1,16,0,6,1,0,0,0,0,15,4,3,5,6,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,11,5,12,0,1,2,1,14,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [34,4,0,3,7,1,1,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [49]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [26,1,1,3,0,2,2,7,1,3,6]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [0,12,29,1,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [26,1,1,4,5,3]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [26,11,11]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14,15,3,0,8,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [30,3,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [2,2,23,0,0,1,1,5,7,1,1,10,1,0,0,3,0,3,2]
noncomputable def av092 := keep p092 av082
def p093 : List ℕ := [0,3,17,7,0,3,13,1,2,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [14,12,0,4,9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [30,11,2,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [23]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [26,3,6,1,7]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [0,3,11,13,0,3,18,1,0,2]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [19,4,12,5,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [25]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [19,10,6]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [4,1,0,1,1,16,0,8,0,0,1,1,1,7,9,2,1,3,11]
noncomputable def av102 := keep p102 av081
def p103 : List ℕ := [6,11,5,6,5,0,3,1,4,12,0,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [50,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [33,5,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,7,0,1,9,1,2,1,0,4,10]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [41]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [32]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [2,2,20,1,2,23,0,4]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [0,28,7,7,0,0,2,6]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [27,5,11,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [27,17,1]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [37,7,1,4,1]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [38]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [31]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [0,1,2,23,0,1,0,1,15,1,10,3,0,1,0,1,2]
noncomputable def av116 := keep p116 av102
def p117 : List ℕ := [15,10,3,4,9,6,8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [15,19,11]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [11,2,16,0,9,5,1,7,10,4,3]
noncomputable def av119 := keep p119 av080
def p120 : List ℕ := [6,1,1,13,5,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,0,0,0,7,0,1,9,1,0,0,0,0,2,2,5,5,13]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7,0,8,0,1,11,0,1,0,17,1]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [42,0,9,8,2]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [30]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16,11,4,0,1,15,1,1,9,10,1,2,4]
noncomputable def av125 := keep p125 av079
def p126 : List ℕ := [45]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [11,1,0,0,2,5,0,5,2,0,18,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,15,8,1,1,1,0,0,0,4,4,0,1,0,2,1,0,0,5,7,10,3,2,9,0,0,13]
noncomputable def av127 := keep p127 av017
def p128 : List ℕ := [8,0,0,10,0,0,71,1,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7,0,3,0,6,1,0,13,0,0,0,11,2,4,3,0,7,0,6,11,4,3,4,4,10,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [7,1,1,17,0,0,8,1,4,1,4,0,13,8,3,12,1,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [7,0,1,11,0,0,0,1,7,0,1,17,4,9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [8,1,7,0,7,5,3,0,4,18,1,0,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [12,0,1,0,0,13,0,3,1,0,4,8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [14,8,9,4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,2,18,14,5]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [4,23,0,3,1,0,11,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,14,1,3,7,9]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [39]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [24,5,10]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [6,11,0,7,5,3,0,4,21,0]
noncomputable def av140 := keep p140 av131
def p141 : List ℕ := [14,24,14,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [42]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [9,17,1,14,5]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [4,2,22,18,0,0,0,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [27,5,0,12,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [27,8,11,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6,7,7,5,10]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [31,1,9]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [31,8]
noncomputable def av149 := keep p149 av143
def p150 : List ℕ := [6,0,0,1,11,0,0,0,1,7,0,34]
noncomputable def av150 := keep p150 av130
def p151 : List ℕ := [26,0,9,0,4,1,4,16,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [7,6,1,0,0,0,16,3,16,0,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [23,1,0,12,5]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [12,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [35]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,3,2,12,4,0,4]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [4,24,1,0,14,5]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [6,1,7,0,26,6,1,0,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13,0,12,0,3,1,0,10]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [26,13,0,1]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [11,8]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [11,1,6,4]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [2,3,0,14,2,3,6,12,0,0,4]
noncomputable def av163 := keep p163 av158
def p164 : List ℕ := [0,0,20,0,4,0,9,2,1,0,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [33]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [6,1,7,27,6,1,0,1,1]
noncomputable def av166 := keep p166 av157
def p167 : List ℕ := [1,0,26,17,3,0,1,0,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [13,12,5,0,11]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [43]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [9,10,22]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [0,19,0,5,6,1,11]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [6,4,1,1,6,0,2,3,8]
noncomputable def av172 := keep p172 av166
def p173 : List ℕ := [22]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [14,1,0,0,0,11,1,0,19,5]
noncomputable def av174 := keep p174 av150
def p175 : List ℕ := [15,5,0,6,0,4,1,4,14]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [39,6]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [16,22,6,1]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [8,0,13,0,2,5,11,1]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [6,45,3,0,17,3,1,4,0,11]
noncomputable def av179 := keep p179 av129
def p180 : List ℕ := [4,36,4,5,0,21,10,1,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [5,1,1,18,0,8,6,14]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,2,0,1,1,0,0,11,9,0,1,1,8,3,4,2,13,1,6]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [4,0,12,6,0,0,2,1,0,3,6,10,3,0,3]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,40,1,3,1,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [24,6]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [27]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [35]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [0,15,1,7,0,2,1,0,10,10,4,0,1,0]
noncomputable def av188 := keep p188 av182
def p189 : List ℕ := [43,1,5]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [37]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [37]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [13,9,13,13]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [0,0,0,2,0,0,0,1,0,12,9,0,2,0,2,5,10,0,12,2,0,0,0,1,0,0]
noncomputable def av193 := keep p193 av181
def p194 : List ℕ := [14,21,18]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [12,2,7,0,4,12,8,3]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [15,8,17,1,1,4,3]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [35,8,1,1,9]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [0,0,0,7,2,30,1,0,1,5,2,8,2,10,2,2,1,1]
noncomputable def av198 := keep p198 av180
def p199 : List ℕ := [2,1,0,1,15,9,5,19,1,9,1,0,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [29]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [23,9,5,19,0,0,11,0,3]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [11,2,0,13,0,16,1,4,5,11,3]
noncomputable def av202 := keep p202 av179
def p203 : List ℕ := [10,14,10,4,0,0,1,0,18,1,1,5,1,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [25,15,1,1,0,20,1,5,1]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [26]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [61]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [6,0,0,4,6,1,0,13,0,0,0,11,2,8,3,4,0,6,11,4,3,4,1,2,10,0]
noncomputable def av207 := keep p207 av128
def p208 : List ℕ := [9,1,16,0,0,0,15,0,7,26,11,1,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [5,0,1,25,1,10,13,8,15]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [5,0,1,11,0,0,0,0,7,0,3,0,2,0,0,10,1,6,5]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [6,6,0,0,0,0,6,0,5,0,4,4,1,9,1,0,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [11,0,11,16]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [21]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [10]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [20,5]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [20,4,0,3]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [11,9]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [15]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [4,6,0,11,3,0,0,3,6,1]
noncomputable def av219 := keep p219 av211
def p220 : List ℕ := [20,1,11,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [3,29,0,2]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [20,14]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [33]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [33]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [4,6,0,11,9,8]
noncomputable def av225 := keep p225 av211
def p226 : List ℕ := [2,0,16,3,0,0,2,6,1,0,0,0,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [19,11,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [0,18,11,0]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [16]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [15,8,0,1,7,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [27,1]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [4,42,12]
noncomputable def av232 := keep p232 av210
def p233 : List ℕ := [2,0,20,5,0,4,4,13,3,0,0,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [0,2,9,7,23,1,4,0,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [8,2,12,4,11]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [21,4,12]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [16,0,3,4,12]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [25,7,1]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [0,12,7,1,21,1,4,0,1]
noncomputable def av239 := keep p239 av233
def p240 : List ℕ := [25,7,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [2,16,13,1]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [15,9,0]
noncomputable def av242 := keep p242 av232
def p243 : List ℕ := [12,9,0,0,3,2,9,1,8]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [12,10,7,9,1,1,1,4]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [5,0,1,10,0,0,0,0,8,0,3,0,3,0,19,5]
noncomputable def av245 := keep p245 av209
def p246 : List ℕ := [13,1,0,0,14,0,4,1,4,14]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [3,0,15,0,26,1,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [4,5,1,0,11]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [7,0,11,1,3,0,11,3]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [2,23,8,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [34]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [36]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [8,17,0,4,6,2,0]
noncomputable def av253 := keep p253 av248
def p254 : List ℕ := [19,1,16,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [37]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [19,18,0,1]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [38]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [2,34,10,0]
noncomputable def av258 := keep p258 av247
def p259 : List ℕ := [3,5,1,12,17,3,0,1,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [20,5,0,12,2]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [18]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [31]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [31]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [0,2,5,1,9,24,0,1,0]
noncomputable def av264 := keep p264 av258
def p265 : List ℕ := [26,4,11]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [29,1,11]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [12,1,0,25]
noncomputable def av267 := keep p267 av246
def p268 : List ℕ := [4,1,3,0,5,0,25,1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [20,3,13]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [19,4,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [20]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [9,26]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [37]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [36]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [27]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [17]
noncomputable def av276 := keep p276 av269
def p277 : List ℕ := [18]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [29]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [14,15,1]
noncomputable def av279 := keep p279 av268
def p280 : List ℕ := [4,6,5,0,4,20,1,2]
noncomputable def av280 := keep p280 av267
def p281 : List ℕ := [5,27]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [15,14]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [15,14]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [16,14,1]
noncomputable def av284 := keep p284 av280
def p285 : List ℕ := [2,0,0,25,19,14,0]
noncomputable def av285 := keep p285 av245
def p286 : List ℕ := [1,11,9,0,0,2,0,6,7,1,11,1,0,1,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [0,19,6,5,11,3,1,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [23]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [23]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [25]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [0,12,9,0,0,10,7,1,1,1,9,0,0,0,0]
noncomputable def av291 := keep p291 av285
def p292 : List ℕ := [23,0,2,23]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [27,23]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [22,0,0,0,0,16,4,0,21,5]
noncomputable def av294 := keep p294 av208
def p295 : List ℕ := [6,1,0,1,7,1,0,0,5,1,5,3,11,8,1]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [6,5,0,0,1,0,4,0,16]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [17,6,0,4,19]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [7,8,26,1]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [16,26]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [36,11,1]
noncomputable def av300 := keep p300 av295
def p301 : List ℕ := [6,1,10,1,0,0,5,1,9,0,19,1]
noncomputable def av301 := keep p301 av294
def p302 : List ℕ := [7,1,8,9,0,0,20,1]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [32]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [32]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [28,0,0,0,19,1,1,1]
noncomputable def av305 := keep p305 av301
def p306 : List ℕ := [49,1,5,0,0,16,1,1,1,1,2,11,0]
noncomputable def av306 := keep p306 av207
def p307 : List ℕ := [4,4,2,2,0,13,0,15,2,0,8,15,1,7]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [0,0,0,0,5,25,4,2,0,18,7,1,2,2,0,0,1,0]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [1,1,0,0,13,8,5,17,12,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [1,22,0,31,0]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [28,26]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [48]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [55]
noncomputable def av313 := keep p313 av310
def p314 : List ℕ := [43]
noncomputable def av314 := keep p314 av308
def p315 : List ℕ := [24,39]
noncomputable def av315 := keep p315 av307
def p316 : List ℕ := [43]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [2,0,0,4,2,2,14,0,15,2,0,8,15,1]
noncomputable def av317 := keep p317 av306
def p318 : List ℕ := [0,0,37,22,7,1,0,2,2,0,0,1,0,0]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [1,1,0,0,0,11,1,0,8,1,4,1,0,16,12,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [48,10]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [23,39]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [70]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [29,13,0,0,0,0,0,22,2,4,0,0,5,21,6,1,2]
noncomputable def av323 := keep p323 av127
def p324 : List ℕ := [21,0,0,16,0,40,6]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [11,3,0,6,6,2,0,0,2,0,9,4,3,5,17,4,2,5,9,1]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [30,1,2,2,4,1,0,2,0,23,11,1]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [48]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [57,13,2]
noncomputable def av328 := keep p328 av325
def p329 : List ℕ := [10,0,4,6,6,2,0,0,2,0,9,6,1,5,17,3,0,3,1,2,11]
noncomputable def av329 := keep p329 av324
def p330 : List ℕ := [43]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [43]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [8,0,0,50,2,0,3,0,20,1,4,1,1,0,1]
noncomputable def av332 := keep p332 av323
def p333 : List ℕ := [13,4,19,12,16,5,14,11]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [7,8,2,2,14,0,29,5,14,1,9]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [34]
noncomputable def av335 := keep p335 av334
end State
namespace L000
def region : Geom := ⟨20,8,43,44,31,32,4,5⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,34488685953035),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65496),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,1440),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,33554190),(0,32640),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97292002 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,344,351,248,256,10,11⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,1440),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,2097120),(0,1048544),(0,8388366),(0,32640),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128148021 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,351,352,248,256,10,11⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,1440),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,2097120),(0,1048544),(0,8388366),(0,32640),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138149471 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,86,87,62,64,11,12⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,27),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,2097120),(0,524256),(0,4194062),(0,32640),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127918303 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,174,176,124,126,22,23⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,2097120),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140946620 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,174,176,124,126,46,47⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146127338 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,348,352,248,250,47,48⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147452643 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,696,700,500,504,47,48⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149545602 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,700,704,500,504,47,48⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151676147 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,174,176,126,128,22,23⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280375536386059),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,16376),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438825683),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,2097120),(0,524256),(0,8388366),(0,32640),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143246399 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,174,176,126,128,23,24⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275966038027),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755701523),(0,15),(0,15),(0,63),(0,1021),(0,1012),(0,2097120),(0,524256),(0,4194062),(0,16256),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145182626 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,172,174,124,126,12,13⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,524256),(0,1048334),(0,16256),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135097848 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,172,174,126,128,12,13⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279550846042123),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194256),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,27),(0,124),(0,448),(0,3072),(1,1998848)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755705555),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,1048544),(0,524256),(0,4194062),(0,32640),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141617300 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,344,348,248,250,26,27⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141628741 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1376,1388,992,1000,27,28⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146091823 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1388,1392,992,1000,54,55⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147988516 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1388,1392,992,1000,110,111⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149956332 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1388,1392,992,1000,111,112⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150718413 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,688,692,500,504,13,14⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,27),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144074399 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,692,696,500,504,52,53⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,262112),(0,1048334),(0,16256),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147294971 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,692,696,500,504,53,54⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,262112),(0,1048334),(0,16256),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148057052 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,692,696,500,504,54,55⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755685331),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147766061 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,692,696,500,504,55,56⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147766061 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,172,174,126,128,26,27⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280375471374347),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,562915870375955),(0,27),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755701331),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,1048334),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143092079 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,172,174,126,128,54,55⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279293137518603),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,1407340800507923),(0,27),(0,124),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1021),(0,1012),(0,524256),(0,262112),(0,1048334),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144518715 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,172,174,126,128,55,56⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16256),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145014744 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,348,350,248,252,24,25⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144100326 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1400,1404,992,1000,24,25⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148421699 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1404,1408,992,1000,48,49⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151239603 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,2808,2816,1984,1992,49,50⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153722121 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,2808,2816,1992,2000,49,50⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,2813650259673099),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048545),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153722121 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,700,704,500,504,48,49⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438825491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150105333 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,700,704,500,504,49,50⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438853395),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150860874 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,696,700,496,500,50,51⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147475469 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,696,700,496,500,51,52⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148237550 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,696,700,500,504,25,26⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755689107),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148033279 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1400,1404,992,1000,50,51⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152516250 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2808,2812,1984,2000,100,101⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154715379 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2808,2812,1984,2000,101,102⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156879099 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,2812,2816,1984,2000,50,51⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,6754300000731147),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438825619),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048546),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155955136 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,2800,2808,1984,1992,51,52⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153901463 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,2800,2808,1992,2000,102,103⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280375536386059),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830035),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048545),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152480679 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,2800,2808,1992,2000,103,104⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,2813650259673099),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048545),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152480679 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1404,1408,992,1000,102,103⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005051777384459),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438906395),(0,15),(0,15),(0,63),(0,1023),(0,1021),(0,1048571),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156155185 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1404,1408,992,1000,103,104⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005309475422219),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,1048571),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156165786 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,700,704,500,504,50,51⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150698706 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,700,704,500,504,51,52⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,274877776019),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048545),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149510800 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,174,176,126,128,24,25⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145069227 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,174,176,126,128,25,26⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755687387),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,524256),(0,1048334),(0,16256),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143460208 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1392,1400,992,996,52,53⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148631815 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1392,1400,992,996,106,107⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151867469 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1392,1400,992,996,107,108⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153669017 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,2784,2792,1992,2000,26,27⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149151265 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,2792,2800,1992,2000,52,53⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152537075 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,2792,2800,1992,2000,53,54⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,2531075788111883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151337937 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,5600,5608,3968,3984,52,53⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154158819 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,5608,5616,3968,3984,52,53⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006391805083659),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438841043),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154363597 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,2800,2808,1992,2000,52,53⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048552),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153177115 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1404,1408,992,1000,52,53⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155923980 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1400,1404,992,1000,106,107⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005034605903883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,1048571),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154674126 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1404,1408,992,1000,106,107⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154270592 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,700,704,496,500,107,108⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005275115683851),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822875),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154916084 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,2784,2792,1984,1992,54,55⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150103549 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,2784,2792,1992,2000,54,55⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,842225978179595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755701267),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150103549 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1392,1396,992,1000,110,111⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,1968125817913355),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755686035),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524259),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151766350 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1392,1396,992,1000,111,112⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755701395),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524275),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151795527 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1396,1400,992,1000,108,109⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,5065450073358347),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153280305 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1396,1400,992,1000,109,110⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005051794161675),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,274877778259),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152942652 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1396,1400,992,1000,110,111⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005034597515275),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438845203),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153013777 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1396,1400,992,1000,111,112⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000237776907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755707539),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153039593 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,700,704,496,500,54,55⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000237776907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438831699),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153831403 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,700,704,496,500,55,56⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152363539 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,696,700,500,504,52,53⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279344677126155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755705427),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148699622 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,696,700,500,504,53,54⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148699622 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,696,700,500,504,27,28⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147678586 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,700,704,500,504,26,27⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147784498 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,700,704,500,504,27,28⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,8442050282258443),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147031807 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,174,176,126,128,26,27⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275974426635),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682899),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,524256),(0,1048334),(0,16256),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141491720 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,174,176,126,128,27,28⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16256),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139286076 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,688,692,496,500,56,57⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147125487 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,688,692,500,504,56,57⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,27),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148658178 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1384,1388,992,1000,56,57⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148064310 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,2776,2784,1984,1992,56,57⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151463922 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,2776,2784,1992,2000,56,57⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524273),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150689065 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,692,696,500,504,56,57⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,1970290753929235),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682971),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148697675 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,688,692,496,500,57,58⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145842639 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,688,692,500,504,57,58⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,124),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755689171),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146540406 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,2768,2776,1984,1992,57,58⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149708519 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,2776,2784,1984,1992,57,58⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755685011),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152373905 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,2768,2776,1992,2000,57,58⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755685083),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149605796 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,2776,2784,1992,2000,57,58⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,3095125236383755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755699219),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524257),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150981649 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,692,696,500,504,57,58⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279276024758283),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755703635),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148045239 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,1376,1380,992,1000,29,30⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145746374 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,32,2760,2768,1984,1992,29,30⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148121894 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2760,2768,1992,2000,58,59⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(1,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148969588 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2760,2768,1992,2000,59,60⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755685011),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150052921 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,5536,5552,3968,3976,58,59⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150720665 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,5536,5552,3976,3984,58,59⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(1,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755685011),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151242604 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,2768,2776,1992,2000,58,59⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279293137518603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(1,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755687059),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524259),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150974075 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,2776,2784,1984,1992,58,59⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(1,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153071565 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,2776,2784,1992,2000,58,59⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,2531110131073035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(1,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755703379),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524259),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151318309 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,2768,2776,1984,1992,118,119⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755685011),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152225179 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,2768,2776,1984,1992,119,120⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755685011),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152747118 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,2776,2784,1984,1992,59,60⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005034662526987),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755703635),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152869616 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1384,1392,996,1000,118,119⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524257),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150968526 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1384,1392,996,1000,119,120⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,2531110131073035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755686931),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150806754 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,688,692,500,504,58,59⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279293137518603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(1,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148021182 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,688,692,500,504,118,119⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148506206 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,688,692,500,504,119,120⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279344677126155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682963),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148506206 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,692,696,500,504,29,30⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755683155),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147491699 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,2784,2792,1984,1992,56,57⟩
noncomputable def hor := Physical.table [(18,872415232),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152823846 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,2792,2800,1984,1992,56,57⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755686931),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153497338 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1392,1400,996,1000,56,57⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755711827),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151308179 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,256,696,700,496,500,228,229⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005034603806731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755703667),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153110667 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,256,696,700,496,500,229,230⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005034612195339),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755748435),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153110667 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,696,700,496,500,115,116⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005034595418123),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755711827),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152966868 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1392,1396,992,1000,58,59⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005034595418123),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755773011),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152628935 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1392,1396,992,1000,59,60⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(1,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152288611 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,1396,1400,992,1000,29,30⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151810963 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,700,704,496,500,56,57⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151279332 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,700,704,496,500,57,58⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150783303 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,700,704,496,500,29,30⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150381136 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,348,352,250,252,28,29⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146837405 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,64,348,352,250,252,58,59⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,2531075771334667),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524259),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146808634 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,64,348,352,250,252,59,60⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146747916 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,32,2752,2760,1984,1992,30,31⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148679899 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,2752,2760,1992,2000,60,61⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280375469277195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755684947),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149052678 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,2752,2760,1992,2000,122,123⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755684947),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150000668 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,5504,5512,3984,4000,123,124⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279550835556363),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498899),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150325868 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,5512,5520,3984,4000,123,124⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498779),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150547028 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,64,5520,5528,3968,3984,60,61⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151077288 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,64,5528,5536,3968,3984,60,61⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000302788619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755685011),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151617867 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,5520,5536,3984,3992,120,121⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279276024758283),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755699219),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524259),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150995599 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,5520,5536,3984,3992,121,122⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755699227),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524257),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150995599 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,64,5520,5536,3992,4000,60,61⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682899),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149624223 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,2760,2768,1984,1992,122,123⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755685011),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152036590 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,2760,2768,1984,1992,123,124⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000302788619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755701267),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152219378 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,2760,2768,1992,2000,122,123⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755699291),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151017534 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,2760,2768,1992,2000,123,124⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005043187449867),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755703643),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151218844 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,2768,2776,1984,1992,120,121⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000237776907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755765203),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152790343 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,2768,2776,1984,1992,121,122⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153196297 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,2776,2784,1984,1992,60,61⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000237776907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682843),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153185067 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,256,1384,1392,992,996,244,245⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005309473325067),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65280),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755699667),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153183806 := PieceCheck.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,256,1384,1392,992,996,245,248⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005103314894859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65280),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755699539),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152806472 := PieceCheck.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1384,1392,996,1000,60,61⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005034597515275),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755769203),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150724438 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1384,1392,996,1000,61,62⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150395168 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,64,5504,5512,3968,3984,62,63⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149766689 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,5512,5520,3968,3984,124,125⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151545762 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,5512,5520,3968,3984,125,126⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498899),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151719049 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,5504,5512,3968,3984,126,127⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151503046 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,5512,5520,3968,3984,126,127⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151873492 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,2752,2760,1984,1992,254,255⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000244068363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151791803 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,2752,2760,1984,1992,255,256⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000244068363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511515155),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151940992 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,5520,5536,3968,3976,62,63⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152780240 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,5520,5536,3976,3984,124,125⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000237776907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755749395),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151604153 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,5520,5536,3976,3984,125,126⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005034595418123),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755703763),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151604153 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,2760,2768,1984,1992,126,127⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682963),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152602914 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,2760,2768,1984,1992,127,128⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000302788619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65280),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682963),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153069295 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,128,11008,11024,7968,7984,124,125⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150145969 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,128,11008,11024,7968,7984,125,126⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511507091),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150582465 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,128,11024,11040,7968,7984,124,125⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,4501434970144779),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511583067),(0,15),(0,15),(0,63),(0,1023),(0,1021),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151032122 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,128,11024,11040,7968,7984,125,126⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,2531075788111883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511513107),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524257),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151646128 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,5504,5520,3992,4000,124,125⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275974426635),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511500819),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149526262 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,5504,5520,3992,4000,125,126⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275974426635),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150511591 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,2760,2768,1992,2000,62,63⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005051777384459),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511583059),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151093595 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,256,1376,1384,996,1000,252,253⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511517555),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151164409 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,256,1376,1384,996,1000,253,254⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511517555),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151164409 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,1376,1384,996,1000,127,128⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511517555),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150964456 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,1384,1392,992,996,124,125⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682907),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152554405 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1384,1392,992,996,125,126⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152554405 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1384,1392,996,1000,62,63⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150210787 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,128,692,696,496,500,126,127⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151905507 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,128,692,696,496,500,127,128⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151570640 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,1376,1384,1000,1004,60,61⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755699283),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148477218 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,1376,1384,1000,1004,61,62⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279344677126155),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511497043),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148035752 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,32,1376,1384,1004,1008,30,31⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275974426635),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496979),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145631245 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,32,692,696,500,504,30,31⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147530588 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,128,344,348,250,252,124,125⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279310317387787),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511500819),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148100088 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,128,344,348,250,252,125,126⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148100088 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,64,344,348,250,252,63,64⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147812630 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,1392,1400,992,996,120,121⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151808114 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,128,1392,1400,992,996,121,122⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151249573 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,1392,1400,992,996,61,62⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151041977 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,32,1392,1400,996,1000,30,31⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149921731 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,32,700,704,496,500,30,31⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149601050 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,348,352,250,252,60,61⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146270828 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,64,348,352,250,252,61,62⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145813241 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,32,1392,1396,992,1000,31,32⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150253633 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,32,1396,1408,992,1000,31,32⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149423826 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,64,348,352,250,252,62,63⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145926917 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,64,348,352,250,252,63,64⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144456201 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨80,64,172,174,126,128,56,57⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279344679223307),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,124),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755703763),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144444879 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,64,172,174,126,128,57,58⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275959746571),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,124),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755704595),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143682798 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨80,32,172,174,126,128,29,30⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275966038027),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511517523),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142812470 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨80,32,172,174,126,128,30,31⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141987420 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨80,32,172,174,126,128,31,32⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141987420 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨80,16,174,176,126,128,14,15⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139832642 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨80,32,174,176,126,128,30,31⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,7034675398705163),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140261818 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨80,32,174,176,126,128,31,32⟩
noncomputable def hor := Physical.table [(18,469762048),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,27),(0,124),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139509127 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L198
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,43,44,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82306797 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,43,44,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82306797 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,43,44,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82306797 97292002 = true) ∧ (PieceCheck.feeOK ⟨20,8,43,44,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 97292002 116217255 = true) ∧ (PieceCheck.feeOK ⟨20,16,43,44,31,32,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 116217255 126412215 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,351,248,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 126412215 128148021 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,43,44,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82306797 97292002 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 97292002 116217255 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,43,44,31,32,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 116217255 126412215 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,344,351,248,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 126412215 128148021 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,351,352,248,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av003 126412215 138149471 = true) ∧ (PieceCheck.feeOK ⟨20,16,43,44,31,32,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av002 116217255 126955125 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,87,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 126955125 127918303 = true) ∧ (PieceCheck.feeOK ⟨40,16,87,88,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 126955125 137972468 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 137972468 140946620 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 140946620 144402079 = true) ∧ (PieceCheck.feeOK ⟨80,64,174,176,124,126,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 144402079 146127338 = true) ∧ (PieceCheck.feeOK ⟨80,64,174,176,124,126,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p012 State.av010 144402079 147452643 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,352,250,252,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p013 State.av012 147452643 149545602 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,351,352,248,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av003 126412215 138149471 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,43,44,31,32,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av002 116217255 126955125 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,86,87,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 126955125 127918303 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,87,88,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 126955125 137972468 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 137972468 140946620 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 140946620 144402079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,174,176,124,126,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 144402079 146127338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,174,176,124,126,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p012 State.av010 144402079 147452643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,348,352,250,252,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p013 State.av012 147452643 149545602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,700,704,500,504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p014 State.av013 149545602 151676147 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av008 137972468 143246399 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,126,128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 143246399 145182626 = true) ∧ (PieceCheck.feeOK ⟨20,4,43,44,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 82306797 99884136 = true) ∧ (PieceCheck.feeOK ⟨20,8,43,44,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 99884136 115611194 = true) ∧ (PieceCheck.feeOK ⟨40,8,86,87,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 115611194 122669157 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,500,504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p014 State.av013 149545602 151676147 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av008 137972468 143246399 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,126,128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 143246399 145182626 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20,4,43,44,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 82306797 99884136 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 99884136 115611194 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,8,86,87,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 115611194 122669157 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,86,87,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 122669157 135097848 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 135097848 141617300 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,87,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av019 122669157 136723179 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 136723179 139353914 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,348,248,250,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 139353914 141628741 = true) ∧ (PieceCheck.feeOK ⟨160,32,344,348,248,250,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 141628741 146091823 = true) ∧ (PieceCheck.feeOK ⟨640,32,1388,1392,992,1000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 146091823 147988516 = true) ∧ (PieceCheck.feeOK ⟨640,64,1388,1392,992,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p027 State.av026 147988516 149956332 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,86,87,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 122669157 135097848 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 135097848 141617300 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,86,87,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av019 122669157 136723179 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 136723179 139353914 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,16,344,348,248,250,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 139353914 141628741 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,344,348,248,250,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 141628741 146091823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,32,1388,1392,992,1000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 146091823 147988516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1388,1392,992,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p027 State.av026 147988516 149956332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1388,1392,992,1000,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p028 State.av027 149956332 150718413 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,348,250,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av023 139353914 142053942 = true) ∧ (PieceCheck.feeOK ⟨320,16,688,692,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 142053942 144074399 = true) ∧ (PieceCheck.feeOK ⟨320,16,692,696,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av029 142053942 142851430 = true) ∧ (PieceCheck.feeOK ⟨320,32,692,696,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 142851430 147294971 = true) ∧ (PieceCheck.feeOK ⟨320,64,692,696,500,504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p033 State.av032 147294971 148057052 = true) ∧ (PieceCheck.feeOK ⟨320,32,692,696,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p034 State.av031 142851430 147766061 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av022 136723179 140742861 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,126,128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 140742861 143092079 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,126,128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av035 140742861 143072316 = true) ∧ (PieceCheck.feeOK ⟨80,64,172,174,126,128,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av037 143072316 144518715 = true) ∧ (PieceCheck.feeOK ⟨80,64,172,174,126,128,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p039 State.av037 143072316 145014744 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,1388,1392,992,1000,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p028 State.av027 149956332 150718413 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,16,344,348,250,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av023 139353914 142053942 = true := And.left (And.right (G005.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,16,688,692,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 142053942 144074399 = true := And.left (And.right (And.right (G005.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,16,692,696,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av029 142053942 142851430 = true := And.left (And.right (And.right (And.right (G005.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,692,696,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 142851430 147294971 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,692,696,500,504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p033 State.av032 147294971 148057052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,692,696,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p034 State.av031 142851430 147766061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av022 136723179 140742861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,126,128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 140742861 143092079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,126,128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av035 140742861 143072316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,64,172,174,126,128,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av037 143072316 144518715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,64,172,174,126,128,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p039 State.av037 143072316 145014744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F039
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,87,88,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av018 115611194 128013123 = true) ∧ (PieceCheck.feeOK ⟨40,16,87,88,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 128013123 136813600 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 136813600 139436203 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 139436203 143137148 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,248,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 143137148 144100326 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,248,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av043 143137148 146006091 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p046 State.av045 146006091 148421699 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,992,1000,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av046 148421699 149501568 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,992,1000,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p048 State.av047 149501568 151239603 = true) := by decide +kernel
end G006
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,8,87,88,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av018 115611194 128013123 = true := And.left (G006.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,16,87,88,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 128013123 136813600 = true := And.left (And.right (G006.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 136813600 139436203 = true := And.left (And.right (And.right (G006.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 139436203 143137148 = true := And.left (And.right (And.right (And.right (G006.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,248,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 143137148 144100326 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,248,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av043 143137148 146006091 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p046 State.av045 146006091 148421699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,992,1000,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av046 148421699 149501568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,992,1000,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p048 State.av047 149501568 151239603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F048
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1404,1408,992,1000,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p049 State.av047 149501568 153722121 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,500,504,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av045 146006091 149701799 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,500,504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p051 State.av050 149701799 150105333 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,500,504,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p052 State.av050 149701799 150860874 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av042 139436203 142042246 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,248,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 142042246 145947274 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 145947274 147475469 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,496,500,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p056 State.av055 147475469 148237550 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,500,504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p057 State.av054 145947274 148033279 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,248,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p058 State.av053 142042246 145222334 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p059 State.av058 145222334 147332969 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,496,500,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p060 State.av059 147332969 151741393 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1404,992,1000,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p061 State.av060 151741393 152516250 = true) := by decide +kernel
end G007
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,992,1000,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p049 State.av047 149501568 153722121 = true := And.left (G007.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,500,504,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av045 146006091 149701799 = true := And.left (And.right (G007.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,500,504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p051 State.av050 149701799 150105333 = true := And.left (And.right (And.right (G007.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,500,504,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p052 State.av050 149701799 150860874 = true := And.left (And.right (And.right (And.right (G007.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av042 139436203 142042246 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,248,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 142042246 145947274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 145947274 147475469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,496,500,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p056 State.av055 147475469 148237550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,500,504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p057 State.av054 145947274 148033279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,248,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p058 State.av053 142042246 145222334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p059 State.av058 145222334 147332969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,496,500,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p060 State.av059 147332969 151741393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,992,1000,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p061 State.av060 151741393 152516250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F061
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1404,1408,992,1000,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p062 State.av060 151741393 154361495 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2808,2812,1984,2000,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 154361495 154715379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2808,2812,1984,2000,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p064 State.av063 154715379 156879099 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2812,2816,1984,2000,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p065 State.av062 154361495 155955136 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,496,500,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p066 State.av059 147332969 150919322 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1404,992,1000,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p067 State.av066 150919322 152278065 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2808,1984,1992,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p068 State.av067 152278065 153901463 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2808,1992,2000,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p069 State.av067 152278065 152480679 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,992,1000,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p070 State.av066 150919322 154751107 = true) ∧ (PieceCheck.feeOK ⟨640,128,1404,1408,992,1000,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p071 State.av070 154751107 156155185 = true) ∧ (PieceCheck.feeOK ⟨640,128,1404,1408,992,1000,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p072 State.av070 154751107 156165786 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,500,504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av058 145222334 148096121 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,500,504,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p074 State.av073 148096121 150698706 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,500,504,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p075 State.av073 148096121 149510800 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av041 136813600 141984844 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p077 State.av076 141984844 145069227 = true) := by decide +kernel
end G008
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,992,1000,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p062 State.av060 151741393 154361495 = true := And.left (G008.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,2808,2812,1984,2000,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 154361495 154715379 = true := And.left (And.right (G008.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,2808,2812,1984,2000,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p064 State.av063 154715379 156879099 = true := And.left (And.right (And.right (G008.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,2812,2816,1984,2000,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p065 State.av062 154361495 155955136 = true := And.left (And.right (And.right (And.right (G008.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,496,500,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p066 State.av059 147332969 150919322 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,992,1000,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p067 State.av066 150919322 152278065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2808,1984,1992,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p068 State.av067 152278065 153901463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2808,1992,2000,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p069 State.av067 152278065 152480679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,992,1000,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p070 State.av066 150919322 154751107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1404,1408,992,1000,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p071 State.av070 154751107 156155185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1404,1408,992,1000,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p072 State.av070 154751107 156165786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,500,504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av058 145222334 148096121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,500,504,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p074 State.av073 148096121 150698706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,500,504,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p075 State.av073 148096121 149510800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av041 136813600 141984844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p077 State.av076 141984844 145069227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F077
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,174,176,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av076 141984844 143460208 = true) ∧ (PieceCheck.feeOK ⟨40,16,87,88,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av040 128013123 133071589 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 133071589 138853244 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,248,250,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 138853244 139470598 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,248,250,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 139470598 143845708 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 143845708 146400451 = true) ∧ (PieceCheck.feeOK ⟨640,32,1392,1400,992,996,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 146400451 147856958 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1400,992,996,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 147856958 148631815 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1400,992,996,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p086 State.av084 147856958 151867469 = true) ∧ (PieceCheck.feeOK ⟨640,128,1392,1400,992,996,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p087 State.av086 151867469 153669017 = true) ∧ (PieceCheck.feeOK ⟨640,32,1392,1400,996,1000,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av083 146400451 149151265 = true) := by decide +kernel
end G009
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av076 141984844 143460208 = true := And.left (G009.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,16,87,88,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av040 128013123 133071589 = true := And.left (And.right (G009.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 133071589 138853244 = true := And.left (And.right (And.right (G009.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,248,250,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 138853244 139470598 = true := And.left (And.right (And.right (And.right (G009.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,248,250,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 139470598 143845708 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 143845708 146400451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,1392,1400,992,996,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 146400451 147856958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1400,992,996,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 147856958 148631815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1400,992,996,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p086 State.av084 147856958 151867469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1392,1400,992,996,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p087 State.av086 151867469 153669017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,32,1392,1400,996,1000,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av083 146400451 149151265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F088
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,2792,2800,1992,2000,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 149151265 150333078 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2792,2800,1992,2000,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 150333078 152537075 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2792,2800,1992,2000,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p091 State.av089 150333078 151337937 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p092 State.av082 143845708 148527891 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,496,500,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 148527891 151785804 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1404,992,1000,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 151785804 153177115 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2808,1984,1992,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 153177115 154158819 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5608,5616,3968,3984,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 154158819 154363597 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,992,1000,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p097 State.av093 151785804 155923980 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,496,500,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p098 State.av092 148527891 151359851 = true) ∧ (PieceCheck.feeOK ⟨320,128,700,704,496,500,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p099 State.av098 151359851 154270592 = true) ∧ (PieceCheck.feeOK ⟨640,128,1400,1404,992,1000,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p100 State.av099 154270592 154674126 = true) ∧ (PieceCheck.feeOK ⟨320,128,700,704,496,500,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p101 State.av098 151359851 154916084 = true) := by decide +kernel
end G010
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,32,2792,2800,1992,2000,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 149151265 150333078 = true := And.left (G010.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,2792,2800,1992,2000,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 150333078 152537075 = true := And.left (And.right (G010.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,2792,2800,1992,2000,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p091 State.av089 150333078 151337937 = true := And.left (And.right (And.right (G010.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p092 State.av082 143845708 148527891 = true := And.left (And.right (And.right (And.right (G010.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,496,500,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 148527891 151785804 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,992,1000,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 151785804 153177115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2808,1984,1992,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 153177115 154158819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,64,5608,5616,3968,3984,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 154158819 154363597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,992,1000,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p097 State.av093 151785804 155923980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,496,500,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p098 State.av092 148527891 151359851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,700,704,496,500,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p099 State.av098 151359851 154270592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1400,1404,992,1000,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p100 State.av099 154270592 154674126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,128,700,704,496,500,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p101 State.av098 151359851 154916084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F101
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,348,352,248,250,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p102 State.av081 139470598 145376983 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av102 145376983 148534281 = true) ∧ (PieceCheck.feeOK ⟨640,32,1392,1396,992,1000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av103 148534281 149098690 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1396,992,1000,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p105 State.av104 149098690 150103549 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1396,992,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p106 State.av104 149098690 150991493 = true) ∧ (PieceCheck.feeOK ⟨640,128,1392,1396,992,1000,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p107 State.av106 150991493 151766350 = true) ∧ (PieceCheck.feeOK ⟨640,128,1392,1396,992,1000,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p108 State.av106 150991493 151795527 = true) ∧ (PieceCheck.feeOK ⟨640,32,1396,1400,992,1000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av103 148534281 149037484 = true) ∧ (PieceCheck.feeOK ⟨640,64,1396,1400,992,1000,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 149037484 151320131 = true) ∧ (PieceCheck.feeOK ⟨640,128,1396,1400,992,1000,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p111 State.av110 151320131 153280305 = true) ∧ (PieceCheck.feeOK ⟨640,128,1396,1400,992,1000,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p112 State.av110 151320131 152942652 = true) ∧ (PieceCheck.feeOK ⟨640,64,1396,1400,992,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p113 State.av109 149037484 151624914 = true) ∧ (PieceCheck.feeOK ⟨640,128,1396,1400,992,1000,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p114 State.av113 151624914 153013777 = true) ∧ (PieceCheck.feeOK ⟨640,128,1396,1400,992,1000,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p115 State.av113 151624914 153039593 = true) := by decide +kernel
end G011
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,248,250,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p102 State.av081 139470598 145376983 = true := And.left (G011.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av102 145376983 148534281 = true := And.left (And.right (G011.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,32,1392,1396,992,1000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av103 148534281 149098690 = true := And.left (And.right (And.right (G011.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1396,992,1000,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p105 State.av104 149098690 150103549 = true := And.left (And.right (And.right (And.right (G011.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1396,992,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p106 State.av104 149098690 150991493 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1392,1396,992,1000,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p107 State.av106 150991493 151766350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1392,1396,992,1000,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p108 State.av106 150991493 151795527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,32,1396,1400,992,1000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av103 148534281 149037484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1396,1400,992,1000,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 149037484 151320131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1396,1400,992,1000,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p111 State.av110 151320131 153280305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1396,1400,992,1000,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p112 State.av110 151320131 152942652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1396,1400,992,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p113 State.av109 149037484 151624914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1396,1400,992,1000,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p114 State.av113 151624914 153013777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1396,1400,992,1000,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p115 State.av113 151624914 153039593 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F115
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,700,704,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av102 145376983 150224151 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,496,500,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p117 State.av116 150224151 153831403 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,496,500,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p118 State.av116 150224151 152363539 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,250,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av080 138853244 143034659 = true) ∧ (PieceCheck.feeOK ⟨320,16,696,700,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 143034659 144675343 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 144675343 148699622 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av120 144675343 147678586 = true) ∧ (PieceCheck.feeOK ⟨320,16,700,704,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p123 State.av119 143034659 147031807 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 147031807 147784498 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p125 State.av079 133071589 139286076 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,126,128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p126 State.av125 139286076 141491720 = true) := by decide +kernel
end G012
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av102 145376983 150224151 = true := And.left (G012.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,496,500,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p117 State.av116 150224151 153831403 = true := And.left (And.right (G012.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,496,500,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p118 State.av116 150224151 152363539 = true := And.left (And.right (And.right (G012.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,250,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av080 138853244 143034659 = true := And.left (And.right (And.right (And.right (G012.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,16,696,700,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 143034659 144675343 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 144675343 148699622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av120 144675343 147678586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,16,700,704,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p123 State.av119 143034659 147031807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 147031807 147784498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p125 State.av079 133071589 139286076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,126,128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p126 State.av125 139286076 141491720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F126
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,43,44,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av017 99884136 122125191 = true) ∧ (PieceCheck.feeOK ⟨40,8,86,88,62,63,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 122125191 123524080 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,88,62,63,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 123524080 134054742 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 134054742 139215996 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,124,126,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 139215996 142138527 = true) := by decide +kernel
end G013
namespace F127
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av017 99884136 122125191 = true := And.left (G013.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨40,8,86,88,62,63,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 122125191 123524080 = true := And.left (And.right (G013.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨40,16,86,88,62,63,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 123524080 134054742 = true := And.left (And.right (And.right (G013.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 134054742 139215996 = true := And.left (And.right (And.right (And.right (G013.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,124,126,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 139215996 142138527 = true := And.right (And.right (And.right (And.right (G013.all))))
end F131
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,172,174,124,126,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 142138527 145129861 = true) ∧ (PieceCheck.feeOK ⟨160,64,344,346,248,252,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 145129861 147125487 = true) ∧ (PieceCheck.feeOK ⟨320,64,688,692,500,504,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 147125487 148658178 = true) ∧ (PieceCheck.feeOK ⟨160,64,346,348,248,252,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av132 145129861 146579946 = true) ∧ (PieceCheck.feeOK ⟨320,64,692,696,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 146579946 148064310 = true) ∧ (PieceCheck.feeOK ⟨640,64,1388,1392,992,1000,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 148064310 150689065 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2776,2784,1984,1992,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 150689065 151463922 = true) ∧ (PieceCheck.feeOK ⟨320,64,692,696,500,504,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av135 146579946 148697675 = true) ∧ (PieceCheck.feeOK ⟨80,64,172,174,124,126,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p140 State.av131 142138527 144505330 = true) ∧ (PieceCheck.feeOK ⟨160,64,344,346,248,252,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p141 State.av140 144505330 145842639 = true) ∧ (PieceCheck.feeOK ⟨320,64,688,692,500,504,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p142 State.av141 145842639 146540406 = true) ∧ (PieceCheck.feeOK ⟨160,64,346,348,248,252,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p143 State.av140 144505330 146479124 = true) ∧ (PieceCheck.feeOK ⟨320,64,692,696,496,500,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p144 State.av143 146479124 147735818 = true) ∧ (PieceCheck.feeOK ⟨640,64,1384,1392,992,996,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p145 State.av144 147735818 149708519 = true) := by decide +kernel
end G014
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,64,172,174,124,126,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 142138527 145129861 = true := And.left (G014.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,344,346,248,252,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 145129861 147125487 = true := And.left (And.right (G014.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,688,692,500,504,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 147125487 148658178 = true := And.left (And.right (And.right (G014.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,346,348,248,252,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av132 145129861 146579946 = true := And.left (And.right (And.right (And.right (G014.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,692,696,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 146579946 148064310 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1388,1392,992,1000,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 148064310 150689065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,2776,2784,1984,1992,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 150689065 151463922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,692,696,500,504,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av135 146579946 148697675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,64,172,174,124,126,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p140 State.av131 142138527 144505330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,344,346,248,252,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p141 State.av140 144505330 145842639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,688,692,500,504,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p142 State.av141 145842639 146540406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,346,348,248,252,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p143 State.av140 144505330 146479124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,692,696,496,500,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p144 State.av143 146479124 147735818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1384,1392,992,996,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p145 State.av144 147735818 149708519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F145
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2776,2784,1984,1992,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p146 State.av145 149708519 152373905 = true) ∧ (PieceCheck.feeOK ⟨640,64,1384,1392,996,1000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p147 State.av144 147735818 149605796 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2776,2784,1992,2000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p148 State.av147 149605796 150981649 = true) ∧ (PieceCheck.feeOK ⟨320,64,692,696,500,504,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p149 State.av143 146479124 148045239 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,124,126,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av130 139215996 141725081 = true) ∧ (PieceCheck.feeOK ⟨160,32,344,348,248,250,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av150 141725081 144028841 = true) ∧ (PieceCheck.feeOK ⟨320,32,688,692,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 144028841 145746374 = true) ∧ (PieceCheck.feeOK ⟨640,32,1380,1384,992,1000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 145746374 148121894 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2760,2768,1992,2000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av153 148121894 148285270 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2760,2768,1992,2000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 148285270 148969588 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2760,2768,1992,2000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p156 State.av154 148285270 150052921 = true) ∧ (PieceCheck.feeOK ⟨320,32,692,696,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av151 144028841 146434425 = true) ∧ (PieceCheck.feeOK ⟨320,64,692,696,496,500,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av157 146434425 148049915 = true) ∧ (PieceCheck.feeOK ⟨640,64,1384,1388,992,1000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av158 148049915 149576129 = true) := by decide +kernel
end G015
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,2776,2784,1984,1992,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p146 State.av145 149708519 152373905 = true := And.left (G015.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1384,1392,996,1000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p147 State.av144 147735818 149605796 = true := And.left (And.right (G015.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,2776,2784,1992,2000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p148 State.av147 149605796 150981649 = true := And.left (And.right (And.right (G015.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,692,696,500,504,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p149 State.av143 146479124 148045239 = true := And.left (And.right (And.right (And.right (G015.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,124,126,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av130 139215996 141725081 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,344,348,248,250,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av150 141725081 144028841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,688,692,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 144028841 145746374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,1380,1384,992,1000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 145746374 148121894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,32,2760,2768,1992,2000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av153 148121894 148285270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,2760,2768,1992,2000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 148285270 148969588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,2760,2768,1992,2000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p156 State.av154 148285270 150052921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,692,696,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av151 144028841 146434425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,692,696,496,500,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av157 146434425 148049915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1384,1388,992,1000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av158 148049915 149576129 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F159
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2768,2776,1984,1992,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p160 State.av159 149576129 150720665 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5536,5552,3976,3984,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p161 State.av160 150720665 151242604 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2768,2776,1992,2000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av159 149576129 150974075 = true) ∧ (PieceCheck.feeOK ⟨640,64,1388,1392,992,1000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av158 148049915 149929446 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2776,2784,1984,1992,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av163 149929446 153071565 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2776,2784,1992,2000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p165 State.av163 149929446 151318309 = true) ∧ (PieceCheck.feeOK ⟨320,64,692,696,496,500,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p166 State.av157 146434425 148236246 = true) ∧ (PieceCheck.feeOK ⟨640,64,1384,1392,992,996,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p167 State.av166 148236246 149487384 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2768,2776,1984,1992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p168 State.av167 149487384 151376638 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2768,2776,1984,1992,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p169 State.av168 151376638 152225179 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2768,2776,1984,1992,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p170 State.av168 151376638 152747118 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2776,2784,1984,1992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p171 State.av167 149487384 152869616 = true) ∧ (PieceCheck.feeOK ⟨640,64,1384,1392,996,1000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av166 148236246 150806754 = true) ∧ (PieceCheck.feeOK ⟨640,128,1384,1392,996,1000,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av172 150806754 150968526 = true) ∧ (PieceCheck.feeOK ⟨160,32,344,348,250,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av150 141725081 144665840 = true) := by decide +kernel
end G016
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,2768,2776,1984,1992,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p160 State.av159 149576129 150720665 = true := And.left (G016.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,64,5536,5552,3976,3984,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p161 State.av160 150720665 151242604 = true := And.left (And.right (G016.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,2768,2776,1992,2000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av159 149576129 150974075 = true := And.left (And.right (And.right (G016.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1388,1392,992,1000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av158 148049915 149929446 = true := And.left (And.right (And.right (And.right (G016.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,2776,2784,1984,1992,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av163 149929446 153071565 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,2776,2784,1992,2000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p165 State.av163 149929446 151318309 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,692,696,496,500,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p166 State.av157 146434425 148236246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1384,1392,992,996,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p167 State.av166 148236246 149487384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,2768,2776,1984,1992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p168 State.av167 149487384 151376638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,2768,2776,1984,1992,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p169 State.av168 151376638 152225179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,2768,2776,1984,1992,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p170 State.av168 151376638 152747118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,2776,2784,1984,1992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p171 State.av167 149487384 152869616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1384,1392,996,1000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av166 148236246 150806754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,1384,1392,996,1000,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av172 150806754 150968526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,344,348,250,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av150 141725081 144665840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F174
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,688,692,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p175 State.av174 144665840 147013968 = true) ∧ (PieceCheck.feeOK ⟨320,64,688,692,500,504,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av175 147013968 148021182 = true) ∧ (PieceCheck.feeOK ⟨320,64,688,692,500,504,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p177 State.av175 147013968 148506206 = true) ∧ (PieceCheck.feeOK ⟨320,32,692,696,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p178 State.av174 144665840 147491699 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av129 134054742 137733725 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,248,250,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 137733725 140575715 = true) ∧ (PieceCheck.feeOK ⟨320,16,696,700,496,500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 140575715 142522732 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,496,500,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 142522732 145925085 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 145925085 149919316 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1400,992,996,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 149919316 152082659 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2784,2792,1984,1992,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 152082659 152823846 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2792,2800,1984,1992,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av184 152082659 153497338 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1400,996,1000,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av183 149919316 151308179 = true) := by decide +kernel
end G017
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,688,692,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p175 State.av174 144665840 147013968 = true := And.left (G017.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,688,692,500,504,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av175 147013968 148021182 = true := And.left (And.right (G017.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,688,692,500,504,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p177 State.av175 147013968 148506206 = true := And.left (And.right (And.right (G017.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,692,696,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p178 State.av174 144665840 147491699 = true := And.left (And.right (And.right (And.right (G017.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av129 134054742 137733725 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,248,250,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 137733725 140575715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,16,696,700,496,500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 140575715 142522732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,496,500,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 142522732 145925085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 145925085 149919316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1400,992,996,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 149919316 152082659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,2784,2792,1984,1992,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 152082659 152823846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,2792,2800,1984,1992,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av184 152082659 153497338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1400,996,1000,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av183 149919316 151308179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F187
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,696,700,496,500,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p188 State.av182 145925085 150308854 = true) ∧ (PieceCheck.feeOK ⟨320,128,696,700,496,500,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p189 State.av188 150308854 151721804 = true) ∧ (PieceCheck.feeOK ⟨320,256,696,700,496,500,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p190 State.av189 151721804 153110667 = true) ∧ (PieceCheck.feeOK ⟨320,256,696,700,496,500,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p191 State.av189 151721804 153110667 = true) ∧ (PieceCheck.feeOK ⟨320,128,696,700,496,500,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p192 State.av188 150308854 152966868 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p193 State.av181 142522732 147479048 = true) ∧ (PieceCheck.feeOK ⟨640,32,1392,1396,992,1000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av193 147479048 147646173 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1396,992,1000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p195 State.av194 147646173 152628935 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1396,992,1000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p196 State.av194 147646173 152288611 = true) ∧ (PieceCheck.feeOK ⟨640,32,1396,1400,992,1000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p197 State.av193 147479048 151810963 = true) ∧ (PieceCheck.feeOK ⟨320,16,700,704,496,500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av180 140575715 146794667 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,496,500,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 146794667 150783303 = true) := by decide +kernel
end G018
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,496,500,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p188 State.av182 145925085 150308854 = true := And.left (G018.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,696,700,496,500,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p189 State.av188 150308854 151721804 = true := And.left (And.right (G018.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,256,696,700,496,500,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p190 State.av189 151721804 153110667 = true := And.left (And.right (And.right (G018.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,256,696,700,496,500,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p191 State.av189 151721804 153110667 = true := And.left (And.right (And.right (And.right (G018.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,128,696,700,496,500,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p192 State.av188 150308854 152966868 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p193 State.av181 142522732 147479048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,1392,1396,992,1000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av193 147479048 147646173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1396,992,1000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p195 State.av194 147646173 152628935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1396,992,1000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p196 State.av194 147646173 152288611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,32,1396,1400,992,1000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p197 State.av193 147479048 151810963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,16,700,704,496,500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av180 140575715 146794667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,496,500,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 146794667 150783303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F199
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,700,704,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 150783303 151279332 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p201 State.av198 146794667 150381136 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,250,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p202 State.av179 137733725 142343200 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,250,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 142343200 146837405 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,250,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av202 142343200 146055943 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,352,250,252,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av204 146055943 146808634 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,352,250,252,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p206 State.av204 146055943 146747916 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,88,62,63,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av128 123524080 132325830 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av207 132325830 138810804 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,348,248,250,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 138810804 139725468 = true) := by decide +kernel
end G019
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 150783303 151279332 = true := And.left (G019.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p201 State.av198 146794667 150381136 = true := And.left (And.right (G019.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,250,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p202 State.av179 137733725 142343200 = true := And.left (And.right (And.right (G019.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,250,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 142343200 146837405 = true := And.left (And.right (And.right (And.right (G019.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,250,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av202 142343200 146055943 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,348,352,250,252,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av204 146055943 146808634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,348,352,250,252,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p206 State.av204 146055943 146747916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨40,16,86,88,62,63,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av128 123524080 132325830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av207 132325830 138810804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,16,344,348,248,250,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 138810804 139725468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F209
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,344,348,248,250,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 139725468 144227909 = true) ∧ (PieceCheck.feeOK ⟨320,32,688,692,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 144227909 147742768 = true) ∧ (PieceCheck.feeOK ⟨640,32,1376,1380,992,1000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 147742768 148276365 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2752,2760,1984,1992,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 148276365 148679899 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2752,2760,1992,2000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av212 148276365 148311491 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2752,2760,1992,2000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 148311491 149052678 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2752,2760,1992,2000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av214 148311491 150000668 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2752,2760,1992,2000,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p217 State.av216 150000668 150325868 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5512,5520,3984,4000,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p218 State.av217 150325868 150547028 = true) ∧ (PieceCheck.feeOK ⟨640,64,1380,1384,992,1000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av211 147742768 149624223 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2760,2768,1984,1992,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p220 State.av219 149624223 151077288 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5528,5536,3968,3984,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av220 151077288 151617867 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5520,5536,3984,3992,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p222 State.av219 149624223 150220742 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5520,5536,3984,3992,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 150220742 150995599 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5520,5536,3984,3992,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p224 State.av222 150220742 150995599 = true) ∧ (PieceCheck.feeOK ⟨640,64,1380,1384,992,1000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p225 State.av211 147742768 148804787 = true) := by decide +kernel
end G020
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,344,348,248,250,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 139725468 144227909 = true := And.left (G020.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,688,692,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 144227909 147742768 = true := And.left (And.right (G020.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,32,1376,1380,992,1000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 147742768 148276365 = true := And.left (And.right (And.right (G020.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,32,2752,2760,1984,1992,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 148276365 148679899 = true := And.left (And.right (And.right (And.right (G020.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,32,2752,2760,1992,2000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av212 148276365 148311491 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,2752,2760,1992,2000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 148311491 149052678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2752,2760,1992,2000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av214 148311491 150000668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,2752,2760,1992,2000,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p217 State.av216 150000668 150325868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,5512,5520,3984,4000,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p218 State.av217 150325868 150547028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1380,1384,992,1000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av211 147742768 149624223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,2760,2768,1984,1992,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p220 State.av219 149624223 151077288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,64,5528,5536,3968,3984,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av220 151077288 151617867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,64,5520,5536,3984,3992,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p222 State.av219 149624223 150220742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,128,5520,5536,3984,3992,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 150220742 150995599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,128,5520,5536,3984,3992,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p224 State.av222 150220742 150995599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1380,1384,992,1000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p225 State.av211 147742768 148804787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F225
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2760,2768,1984,1992,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p226 State.av225 148804787 151435266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2760,2768,1984,1992,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p227 State.av226 151435266 152036590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2760,2768,1984,1992,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p228 State.av226 151435266 152219378 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2760,2768,1992,2000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p229 State.av225 148804787 149025947 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2760,2768,1992,2000,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p230 State.av229 149025947 151017534 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2760,2768,1992,2000,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p231 State.av229 149025947 151218844 = true) ∧ (PieceCheck.feeOK ⟨320,32,692,696,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p232 State.av210 144227909 144964780 = true) ∧ (PieceCheck.feeOK ⟨640,32,1384,1392,992,996,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p233 State.av232 144964780 147179233 = true) ∧ (PieceCheck.feeOK ⟨640,64,1384,1392,992,996,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 147179233 150230089 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2768,2776,1984,1992,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p235 State.av234 150230089 151274299 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2768,2776,1984,1992,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 151274299 152790343 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2768,2776,1984,1992,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p237 State.av235 151274299 153196297 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2776,2784,1984,1992,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p238 State.av234 150230089 153185067 = true) ∧ (PieceCheck.feeOK ⟨640,64,1384,1392,992,996,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p239 State.av233 147179233 150228828 = true) ∧ (PieceCheck.feeOK ⟨640,256,1384,1392,992,996,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p240 State.av239 150228828 153183806 = true) := by decide +kernel
end G021
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,2760,2768,1984,1992,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p226 State.av225 148804787 151435266 = true := And.left (G021.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,2760,2768,1984,1992,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p227 State.av226 151435266 152036590 = true := And.left (And.right (G021.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,2760,2768,1984,1992,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p228 State.av226 151435266 152219378 = true := And.left (And.right (And.right (G021.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,2760,2768,1992,2000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p229 State.av225 148804787 149025947 = true := And.left (And.right (And.right (And.right (G021.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,2760,2768,1992,2000,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p230 State.av229 149025947 151017534 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,2760,2768,1992,2000,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p231 State.av229 149025947 151218844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,692,696,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p232 State.av210 144227909 144964780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,32,1384,1392,992,996,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p233 State.av232 144964780 147179233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,1384,1392,992,996,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 147179233 150230089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,2768,2776,1984,1992,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p235 State.av234 150230089 151274299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,2768,2776,1984,1992,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 151274299 152790343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,2768,2776,1984,1992,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p237 State.av235 151274299 153196297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,2776,2784,1984,1992,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p238 State.av234 150230089 153185067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1384,1392,992,996,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p239 State.av233 147179233 150228828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,256,1384,1392,992,996,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p240 State.av239 150228828 153183806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F240
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1384,1392,992,996,245,248⟩ (359120111/500000000) (180614491/250000000) (722457963/1000000000) State.p241 State.av239 150228828 152806472 = true) ∧ (PieceCheck.feeOK ⟨640,32,1384,1392,996,1000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p242 State.av232 144964780 145487068 = true) ∧ (PieceCheck.feeOK ⟨640,64,1384,1392,996,1000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 145487068 150724438 = true) ∧ (PieceCheck.feeOK ⟨640,64,1384,1392,996,1000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p244 State.av242 145487068 150395168 = true) ∧ (PieceCheck.feeOK ⟨160,32,344,348,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av209 139725468 143540979 = true) ∧ (PieceCheck.feeOK ⟨320,32,688,692,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av245 143540979 145959425 = true) ∧ (PieceCheck.feeOK ⟨640,32,1376,1384,992,996,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av246 145959425 147686311 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2752,2760,1984,1992,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 147686311 148228599 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2752,2760,1984,1992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 148228599 149766689 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5512,5520,3968,3984,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 149766689 151348603 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5512,5520,3968,3984,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 151348603 151545762 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5512,5520,3968,3984,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p252 State.av250 151348603 151719049 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2752,2760,1984,1992,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p253 State.av248 148228599 150725659 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2752,2760,1984,1992,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p254 State.av253 150725659 151503046 = true) := by decide +kernel
end G022
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,256,1384,1392,992,996,245,248⟩ (359120111/500000000) (180614491/250000000) (722457963/1000000000) State.p241 State.av239 150228828 152806472 = true := And.left (G022.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,32,1384,1392,996,1000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p242 State.av232 144964780 145487068 = true := And.left (And.right (G022.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1384,1392,996,1000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 145487068 150724438 = true := And.left (And.right (And.right (G022.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1384,1392,996,1000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p244 State.av242 145487068 150395168 = true := And.left (And.right (And.right (And.right (G022.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,344,348,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av209 139725468 143540979 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,688,692,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av245 143540979 145959425 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,32,1376,1384,992,996,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av246 145959425 147686311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,32,2752,2760,1984,1992,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 147686311 148228599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,2752,2760,1984,1992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 148228599 149766689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,64,5512,5520,3968,3984,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 149766689 151348603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,128,5512,5520,3968,3984,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 151348603 151545762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,5512,5520,3968,3984,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p252 State.av250 151348603 151719049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,2752,2760,1984,1992,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p253 State.av248 148228599 150725659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,2752,2760,1984,1992,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p254 State.av253 150725659 151503046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F254
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,5512,5520,3968,3984,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av254 151503046 151873492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2752,2760,1984,1992,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p256 State.av253 150725659 151791803 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2752,2760,1984,1992,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p257 State.av256 151791803 151940992 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2760,2768,1984,1992,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av247 147686311 148606634 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2760,2768,1984,1992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 148606634 150151983 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5520,5536,3968,3976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av259 150151983 152780240 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5520,5536,3976,3984,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av259 150151983 150215290 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5520,5536,3976,3984,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av261 150215290 151604153 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5520,5536,3976,3984,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p263 State.av261 150215290 151604153 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2760,2768,1984,1992,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p264 State.av258 148606634 150027857 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2760,2768,1984,1992,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av264 150027857 152602914 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2760,2768,1984,1992,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p266 State.av264 150027857 153069295 = true) ∧ (PieceCheck.feeOK ⟨640,32,1376,1384,996,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p267 State.av246 145959425 146824306 = true) ∧ (PieceCheck.feeOK ⟨640,64,1376,1384,996,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av267 146824306 148679538 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2752,2760,1992,2000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 148679538 149059421 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5504,5520,3984,3992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 149059421 150064280 = true) := by decide +kernel
end G023
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,5512,5520,3968,3984,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av254 151503046 151873492 = true := And.left (G023.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,2752,2760,1984,1992,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p256 State.av253 150725659 151791803 = true := And.left (And.right (G023.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,256,2752,2760,1984,1992,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p257 State.av256 151791803 151940992 = true := And.left (And.right (And.right (G023.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,32,2760,2768,1984,1992,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av247 147686311 148606634 = true := And.left (And.right (And.right (And.right (G023.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,64,2760,2768,1984,1992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 148606634 150151983 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,64,5520,5536,3968,3976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av259 150151983 152780240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,64,5520,5536,3976,3984,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av259 150151983 150215290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,128,5520,5536,3976,3984,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av261 150215290 151604153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,5520,5536,3976,3984,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p263 State.av261 150215290 151604153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,64,2760,2768,1984,1992,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p264 State.av258 148606634 150027857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,2760,2768,1984,1992,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av264 150027857 152602914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,2760,2768,1984,1992,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p266 State.av264 150027857 153069295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,32,1376,1384,996,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p267 State.av246 145959425 146824306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1376,1384,996,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av267 146824306 148679538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,2752,2760,1992,2000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 148679538 149059421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,64,5504,5520,3984,3992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 149059421 150064280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F270
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,11008,11024,7968,7984,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av270 150064280 150145969 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11008,11024,7968,7984,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p272 State.av271 150145969 150582465 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11024,11040,7968,7984,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av270 150064280 150257265 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11024,11040,7968,7984,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av273 150257265 151032122 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11024,11040,7968,7984,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p275 State.av273 150257265 151646128 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5504,5520,3992,4000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av269 149059421 149122728 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5504,5520,3992,4000,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av276 149122728 149526262 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5504,5520,3992,4000,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p278 State.av276 149122728 150511591 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2760,2768,1992,2000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av268 148679538 151093595 = true) ∧ (PieceCheck.feeOK ⟨640,64,1376,1384,996,1000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av267 146824306 148550399 = true) ∧ (PieceCheck.feeOK ⟨640,128,1376,1384,996,1000,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p281 State.av280 148550399 150139215 = true) ∧ (PieceCheck.feeOK ⟨640,256,1376,1384,996,1000,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p282 State.av281 150139215 151164409 = true) ∧ (PieceCheck.feeOK ⟨640,256,1376,1384,996,1000,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p283 State.av281 150139215 151164409 = true) ∧ (PieceCheck.feeOK ⟨640,128,1376,1384,996,1000,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p284 State.av280 148550399 150964456 = true) ∧ (PieceCheck.feeOK ⟨320,32,692,696,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av245 143540979 144653899 = true) ∧ (PieceCheck.feeOK ⟨320,64,692,696,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 144653899 149448706 = true) := by decide +kernel
end G024
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,64,11008,11024,7968,7984,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av270 150064280 150145969 = true := And.left (G024.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,128,11008,11024,7968,7984,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p272 State.av271 150145969 150582465 = true := And.left (And.right (G024.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,64,11024,11040,7968,7984,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av270 150064280 150257265 = true := And.left (And.right (And.right (G024.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,128,11024,11040,7968,7984,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av273 150257265 151032122 = true := And.left (And.right (And.right (And.right (G024.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,128,11024,11040,7968,7984,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p275 State.av273 150257265 151646128 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,64,5504,5520,3992,4000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av269 149059421 149122728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,128,5504,5520,3992,4000,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av276 149122728 149526262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,5504,5520,3992,4000,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p278 State.av276 149122728 150511591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,64,2760,2768,1992,2000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av268 148679538 151093595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,1376,1384,996,1000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av267 146824306 148550399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,128,1376,1384,996,1000,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p281 State.av280 148550399 150139215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,256,1376,1384,996,1000,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p282 State.av281 150139215 151164409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,256,1376,1384,996,1000,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p283 State.av281 150139215 151164409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,1376,1384,996,1000,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p284 State.av280 148550399 150964456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,692,696,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av245 143540979 144653899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,692,696,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 144653899 149448706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F286
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1384,1392,992,996,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av286 149448706 151792324 = true) ∧ (PieceCheck.feeOK ⟨640,128,1384,1392,992,996,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 151792324 152554405 = true) ∧ (PieceCheck.feeOK ⟨640,128,1384,1392,992,996,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p289 State.av287 151792324 152554405 = true) ∧ (PieceCheck.feeOK ⟨640,64,1384,1392,996,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av286 149448706 150210787 = true) ∧ (PieceCheck.feeOK ⟨320,64,692,696,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p291 State.av285 144653899 149960018 = true) ∧ (PieceCheck.feeOK ⟨320,128,692,696,496,500,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p292 State.av291 149960018 151905507 = true) ∧ (PieceCheck.feeOK ⟨320,128,692,696,496,500,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p293 State.av291 149960018 151570640 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,348,250,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p294 State.av208 138810804 141204471 = true) ∧ (PieceCheck.feeOK ⟨160,32,344,348,250,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av294 141204471 144575610 = true) ∧ (PieceCheck.feeOK ⟨320,32,688,692,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 144575610 145631245 = true) ∧ (PieceCheck.feeOK ⟨640,32,1376,1384,1000,1004,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p297 State.av296 145631245 147116128 = true) ∧ (PieceCheck.feeOK ⟨640,64,1376,1384,1000,1004,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p298 State.av297 147116128 148477218 = true) ∧ (PieceCheck.feeOK ⟨640,64,1376,1384,1000,1004,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p299 State.av297 147116128 148035752 = true) ∧ (PieceCheck.feeOK ⟨320,32,692,696,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p300 State.av295 144575610 147530588 = true) := by decide +kernel
end G025
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1384,1392,992,996,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av286 149448706 151792324 = true := And.left (G025.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,128,1384,1392,992,996,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 151792324 152554405 = true := And.left (And.right (G025.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,128,1384,1392,992,996,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p289 State.av287 151792324 152554405 = true := And.left (And.right (And.right (G025.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1384,1392,996,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av286 149448706 150210787 = true := And.left (And.right (And.right (And.right (G025.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,692,696,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p291 State.av285 144653899 149960018 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,128,692,696,496,500,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p292 State.av291 149960018 151905507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,128,692,696,496,500,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p293 State.av291 149960018 151570640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,16,344,348,250,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p294 State.av208 138810804 141204471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,32,344,348,250,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av294 141204471 144575610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,688,692,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 144575610 145631245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,1376,1384,1000,1004,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p297 State.av296 145631245 147116128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,1376,1384,1000,1004,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p298 State.av297 147116128 148477218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1376,1384,1000,1004,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p299 State.av297 147116128 148035752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,692,696,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p300 State.av295 144575610 147530588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F300
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,344,348,250,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av294 141204471 143977934 = true) ∧ (PieceCheck.feeOK ⟨160,64,344,348,250,252,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av301 143977934 147338007 = true) ∧ (PieceCheck.feeOK ⟨160,128,344,348,250,252,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 147338007 148100088 = true) ∧ (PieceCheck.feeOK ⟨160,128,344,348,250,252,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p304 State.av302 147338007 148100088 = true) ∧ (PieceCheck.feeOK ⟨160,64,344,348,250,252,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p305 State.av301 143977934 147812630 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p306 State.av207 132325830 137788199 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,124,126,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p307 State.av306 137788199 144767384 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,248,250,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p308 State.av307 144767384 148186371 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p309 State.av308 148186371 149921731 = true) ∧ (PieceCheck.feeOK ⟨640,32,1392,1400,992,996,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p310 State.av309 149921731 150875160 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1400,992,996,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p311 State.av310 150875160 151249573 = true) ∧ (PieceCheck.feeOK ⟨640,128,1392,1400,992,996,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p312 State.av311 151249573 151808114 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1400,992,996,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p313 State.av310 150875160 151041977 = true) := by decide +kernel
end G026
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,32,344,348,250,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av294 141204471 143977934 = true := And.left (G026.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,64,344,348,250,252,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av301 143977934 147338007 = true := And.left (And.right (G026.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,128,344,348,250,252,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 147338007 148100088 = true := And.left (And.right (And.right (G026.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,128,344,348,250,252,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p304 State.av302 147338007 148100088 = true := And.left (And.right (And.right (And.right (G026.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,64,344,348,250,252,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p305 State.av301 143977934 147812630 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p306 State.av207 132325830 137788199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,124,126,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p307 State.av306 137788199 144767384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,248,250,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p308 State.av307 144767384 148186371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p309 State.av308 148186371 149921731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,32,1392,1400,992,996,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p310 State.av309 149921731 150875160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1400,992,996,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p311 State.av310 150875160 151249573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,128,1392,1400,992,996,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p312 State.av311 151249573 151808114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1400,992,996,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p313 State.av310 150875160 151041977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F313
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,700,704,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p314 State.av308 148186371 149601050 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,250,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p315 State.av307 144767384 145813241 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,352,250,252,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p316 State.av315 145813241 146270828 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,124,126,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av306 137788199 143410344 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p318 State.av317 143410344 147317174 = true) ∧ (PieceCheck.feeOK ⟨640,32,1392,1396,992,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av318 147317174 150253633 = true) ∧ (PieceCheck.feeOK ⟨640,32,1396,1408,992,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p320 State.av318 147317174 149423826 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,250,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av317 143410344 144456201 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,352,250,252,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p322 State.av321 144456201 145926917 = true) ∧ (PieceCheck.feeOK ⟨40,8,86,88,63,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p323 State.av127 122125191 130827291 = true) ∧ (PieceCheck.feeOK ⟨80,8,172,174,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p324 State.av323 130827291 132502603 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p325 State.av324 132502603 140562037 = true) := by decide +kernel
end G027
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p314 State.av308 148186371 149601050 = true := And.left (G027.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,250,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p315 State.av307 144767384 145813241 = true := And.left (And.right (G027.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,64,348,352,250,252,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p316 State.av315 145813241 146270828 = true := And.left (And.right (And.right (G027.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,124,126,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av306 137788199 143410344 = true := And.left (And.right (And.right (And.right (G027.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p318 State.av317 143410344 147317174 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,32,1392,1396,992,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av318 147317174 150253633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,32,1396,1408,992,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p320 State.av318 147317174 149423826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,250,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av317 143410344 144456201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,64,348,352,250,252,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p322 State.av321 144456201 145926917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨40,8,86,88,63,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p323 State.av127 122125191 130827291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨80,8,172,174,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p324 State.av323 130827291 132502603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p325 State.av324 132502603 140562037 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F325
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,172,174,126,128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p326 State.av325 140562037 143682798 = true) ∧ (PieceCheck.feeOK ⟨80,64,172,174,126,128,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p327 State.av326 143682798 144444879 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,126,128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p328 State.av325 140562037 142812470 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p329 State.av324 132502603 139781776 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p330 State.av329 139781776 141987420 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,126,128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av329 139781776 141987420 = true) ∧ (PieceCheck.feeOK ⟨80,8,174,176,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p332 State.av323 130827291 136266984 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p333 State.av332 136266984 139832642 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p334 State.av332 136266984 139509127 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p335 State.av334 139509127 140261818 = true) := by decide +kernel
end G028
namespace F326
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,126,128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p326 State.av325 140562037 143682798 = true := And.left (G028.all)
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨80,64,172,174,126,128,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p327 State.av326 143682798 144444879 = true := And.left (And.right (G028.all))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,126,128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p328 State.av325 140562037 142812470 = true := And.left (And.right (And.right (G028.all)))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p329 State.av324 132502603 139781776 = true := And.left (And.right (And.right (And.right (G028.all))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p330 State.av329 139781776 141987420 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,126,128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av329 139781776 141987420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,8,174,176,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p332 State.av323 130827291 136266984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p333 State.av332 136266984 139832642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p334 State.av332 136266984 139509127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p335 State.av334 139509127 140261818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F335
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,31,32,4,5⟩ State.av001 97292002 := L000.paid State.av001
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,16,344,351,248,256,10,11⟩ State.av004 128148021 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,344,351,248,256,10,11⟩ State.av003 126412215 := PieceCheck.fee F004.valid n0010
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,351,352,248,256,10,11⟩ State.av005 138149471 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,16,351,352,248,256,10,11⟩ State.av003 126412215 := PieceCheck.fee F005.valid n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,31,32,10,11⟩ State.av003 126412215 := PieceCheck.cutX 8 (by decide) 351 n0009 n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,31,32,10,11⟩ State.av002 116217255 := PieceCheck.fee F003.valid n0008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,86,87,62,64,11,12⟩ State.av007 127918303 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,86,87,62,64,11,12⟩ State.av006 126955125 := PieceCheck.fee F007.valid n0016
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,124,126,22,23⟩ State.av009 140946620 := L004.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,174,176,124,126,46,47⟩ State.av011 146127338 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,64,174,176,124,126,46,47⟩ State.av010 144402079 := PieceCheck.fee F011.valid n0025
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,248,250,47,48⟩ State.av012 147452643 := L006.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,500,504,47,48⟩ State.av013 149545602 := L007.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,500,504,47,48⟩ State.av014 151676147 := L008.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,500,504,47,48⟩ State.av013 149545602 := PieceCheck.fee F014.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,250,252,47,48⟩ State.av013 149545602 := PieceCheck.cutX 2 (by decide) 700 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,250,252,47,48⟩ State.av012 147452643 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,174,176,124,126,47,48⟩ State.av012 147452643 := PieceCheck.cutY 2 (by decide) 250 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,174,176,124,126,47,48⟩ State.av010 144402079 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,124,126,23,24⟩ State.av010 144402079 := PieceCheck.cutT 2 (by decide) 47 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,124,126,23,24⟩ State.av009 140946620 := PieceCheck.fee F010.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,124,126,11,12⟩ State.av009 140946620 := PieceCheck.cutT 2 (by decide) 23 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,124,126,11,12⟩ State.av008 137972468 := PieceCheck.fee F009.valid n0020
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,22,23⟩ State.av015 143246399 := L009.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,23,24⟩ State.av016 145182626 := L010.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,23,24⟩ State.av015 143246399 := PieceCheck.fee F016.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,126,128,11,12⟩ State.av015 143246399 := PieceCheck.cutT 2 (by decide) 23 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,126,128,11,12⟩ State.av008 137972468 := PieceCheck.fee F015.valid n0035
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,62,64,11,12⟩ State.av008 137972468 := PieceCheck.cutY 2 (by decide) 126 n0019 n0034
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,62,64,11,12⟩ State.av006 126955125 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,31,32,11,12⟩ State.av006 126955125 := PieceCheck.cutX 2 (by decide) 87 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,31,32,11,12⟩ State.av002 116217255 := PieceCheck.fee F006.valid n0014
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,31,32,5,6⟩ State.av002 116217255 := PieceCheck.cutT 2 (by decide) 11 n0007 n0013
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,31,32,5,6⟩ State.av001 97292002 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,43,44,31,32,2,3⟩ State.av001 97292002 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,43,44,31,32,2,3⟩ State.av000 82306797 := PieceCheck.fee F001.valid n0003
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,124,126,12,13⟩ State.av020 135097848 := L011.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,126,128,12,13⟩ State.av021 141617300 := L012.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,126,128,12,13⟩ State.av020 135097848 := PieceCheck.fee F021.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,16,86,87,62,64,12,13⟩ State.av020 135097848 := PieceCheck.cutY 2 (by decide) 126 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,16,86,87,62,64,12,13⟩ State.av019 122669157 := PieceCheck.fee F020.valid n0046
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,248,250,26,27⟩ State.av024 141628741 := L013.paid State.av024
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,1376,1388,992,1000,27,28⟩ State.av025 146091823 := L014.paid State.av025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1388,1392,992,1000,54,55⟩ State.av026 147988516 := L015.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1388,1392,992,1000,110,111⟩ State.av027 149956332 := L016.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1388,1392,992,1000,111,112⟩ State.av028 150718413 := L017.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1388,1392,992,1000,111,112⟩ State.av027 149956332 := PieceCheck.fee F028.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1388,1392,992,1000,55,56⟩ State.av027 149956332 := PieceCheck.cutT 2 (by decide) 111 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1388,1392,992,1000,55,56⟩ State.av026 147988516 := PieceCheck.fee F027.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,1388,1392,992,1000,27,28⟩ State.av026 147988516 := PieceCheck.cutT 2 (by decide) 55 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,32,1388,1392,992,1000,27,28⟩ State.av025 146091823 := PieceCheck.fee F026.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,248,250,27,28⟩ State.av025 146091823 := PieceCheck.cutX 4 (by decide) 1388 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,248,250,27,28⟩ State.av024 141628741 := PieceCheck.fee F025.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,248,250,13,14⟩ State.av024 141628741 := PieceCheck.cutT 2 (by decide) 27 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,248,250,13,14⟩ State.av023 139353914 := PieceCheck.fee F024.valid n0055
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,16,688,692,500,504,13,14⟩ State.av030 144074399 := L018.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,16,688,692,500,504,13,14⟩ State.av029 142053942 := PieceCheck.fee F030.valid n0071
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,500,504,52,53⟩ State.av032 147294971 := L019.paid State.av032
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,500,504,53,54⟩ State.av033 148057052 := L020.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,500,504,53,54⟩ State.av032 147294971 := PieceCheck.fee F033.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,500,504,26,27⟩ State.av032 147294971 := PieceCheck.cutT 2 (by decide) 53 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,500,504,26,27⟩ State.av031 142851430 := PieceCheck.fee F032.valid n0075
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,500,504,54,55⟩ State.av034 147766061 := L021.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,500,504,55,56⟩ State.av034 147766061 := L022.paid State.av034
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,500,504,27,28⟩ State.av034 147766061 := PieceCheck.cutT 2 (by decide) 55 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,500,504,27,28⟩ State.av031 142851430 := PieceCheck.fee F034.valid n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,16,692,696,500,504,13,14⟩ State.av031 142851430 := PieceCheck.cutT 2 (by decide) 27 n0074 n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,16,692,696,500,504,13,14⟩ State.av029 142053942 := PieceCheck.fee F031.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,250,252,13,14⟩ State.av029 142053942 := PieceCheck.cutX 2 (by decide) 692 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,250,252,13,14⟩ State.av023 139353914 := PieceCheck.fee F029.valid n0069
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,124,126,13,14⟩ State.av023 139353914 := PieceCheck.cutY 2 (by decide) 250 n0054 n0068
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,124,126,13,14⟩ State.av022 136723179 := PieceCheck.fee F023.valid n0053
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,126,128,26,27⟩ State.av036 143092079 := L023.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,126,128,26,27⟩ State.av035 140742861 := PieceCheck.fee F036.valid n0086
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,126,128,54,55⟩ State.av038 144518715 := L024.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,126,128,54,55⟩ State.av037 143072316 := PieceCheck.fee F038.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,126,128,55,56⟩ State.av039 145014744 := L025.paid State.av039
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,126,128,55,56⟩ State.av037 143072316 := PieceCheck.fee F039.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,126,128,27,28⟩ State.av037 143072316 := PieceCheck.cutT 2 (by decide) 55 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,126,128,27,28⟩ State.av035 140742861 := PieceCheck.fee F037.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,126,128,13,14⟩ State.av035 140742861 := PieceCheck.cutT 2 (by decide) 27 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,126,128,13,14⟩ State.av022 136723179 := PieceCheck.fee F035.valid n0084
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,86,87,62,64,13,14⟩ State.av022 136723179 := PieceCheck.cutY 2 (by decide) 126 n0052 n0083
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,86,87,62,64,13,14⟩ State.av019 122669157 := PieceCheck.fee F022.valid n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,8,86,87,62,64,6,7⟩ State.av019 122669157 := PieceCheck.cutT 2 (by decide) 13 n0045 n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,8,86,87,62,64,6,7⟩ State.av018 115611194 := PieceCheck.fee F019.valid n0044
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,248,252,24,25⟩ State.av044 144100326 := L026.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,248,252,24,25⟩ State.av043 143137148 := PieceCheck.fee F044.valid n0102
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,992,1000,24,25⟩ State.av046 148421699 := L027.paid State.av046
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,992,1000,48,49⟩ State.av048 151239603 := L028.paid State.av048
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,992,1000,48,49⟩ State.av047 149501568 := PieceCheck.fee F048.valid n0111
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,1984,1992,49,50⟩ State.av049 153722121 := L029.paid State.av049
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,1992,2000,49,50⟩ State.av049 153722121 := L030.paid State.av049
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,992,1000,49,50⟩ State.av049 153722121 := PieceCheck.cutY 2 (by decide) 1992 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,992,1000,49,50⟩ State.av047 149501568 := PieceCheck.fee F049.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,992,1000,24,25⟩ State.av047 149501568 := PieceCheck.cutT 2 (by decide) 49 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,992,1000,24,25⟩ State.av046 148421699 := PieceCheck.fee F047.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,24,25⟩ State.av046 148421699 := PieceCheck.cutX 2 (by decide) 1404 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,24,25⟩ State.av045 146006091 := PieceCheck.fee F046.valid n0106
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,500,504,48,49⟩ State.av051 150105333 := L031.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,500,504,48,49⟩ State.av050 149701799 := PieceCheck.fee F051.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,500,504,49,50⟩ State.av052 150860874 := L032.paid State.av052
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,500,504,49,50⟩ State.av050 149701799 := PieceCheck.fee F052.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,500,504,24,25⟩ State.av050 149701799 := PieceCheck.cutT 2 (by decide) 49 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,500,504,24,25⟩ State.av045 146006091 := PieceCheck.fee F050.valid n0117
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,248,252,24,25⟩ State.av045 146006091 := PieceCheck.cutY 2 (by decide) 500 n0105 n0116
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,248,252,24,25⟩ State.av043 143137148 := PieceCheck.fee F045.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,124,126,24,25⟩ State.av043 143137148 := PieceCheck.cutX 2 (by decide) 350 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,124,126,24,25⟩ State.av042 139436203 := PieceCheck.fee F043.valid n0100
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,496,500,50,51⟩ State.av055 147475469 := L033.paid State.av055
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,496,500,51,52⟩ State.av056 148237550 := L034.paid State.av056
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,496,500,51,52⟩ State.av055 147475469 := PieceCheck.fee F056.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,496,500,25,26⟩ State.av055 147475469 := PieceCheck.cutT 2 (by decide) 51 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,496,500,25,26⟩ State.av054 145947274 := PieceCheck.fee F055.valid n0127
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,500,504,25,26⟩ State.av057 148033279 := L035.paid State.av057
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,500,504,25,26⟩ State.av054 145947274 := PieceCheck.fee F057.valid n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,248,252,25,26⟩ State.av054 145947274 := PieceCheck.cutY 2 (by decide) 500 n0126 n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,248,252,25,26⟩ State.av053 142042246 := PieceCheck.fee F054.valid n0125
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,992,1000,50,51⟩ State.av061 152516250 := L036.paid State.av061
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,992,1000,50,51⟩ State.av060 151741393 := PieceCheck.fee F061.valid n0140
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,2808,2812,1984,2000,100,101⟩ State.av063 154715379 := L037.paid State.av063
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,2808,2812,1984,2000,101,102⟩ State.av064 156879099 := L038.paid State.av064
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,2808,2812,1984,2000,101,102⟩ State.av063 154715379 := PieceCheck.fee F064.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2812,1984,2000,50,51⟩ State.av063 154715379 := PieceCheck.cutT 2 (by decide) 101 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2812,1984,2000,50,51⟩ State.av062 154361495 := PieceCheck.fee F063.valid n0144
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,2812,2816,1984,2000,50,51⟩ State.av065 155955136 := L039.paid State.av065
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,2812,2816,1984,2000,50,51⟩ State.av062 154361495 := PieceCheck.fee F065.valid n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,992,1000,50,51⟩ State.av062 154361495 := PieceCheck.cutX 2 (by decide) 2812 n0143 n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,992,1000,50,51⟩ State.av060 151741393 := PieceCheck.fee F062.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,50,51⟩ State.av060 151741393 := PieceCheck.cutX 2 (by decide) 1404 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,50,51⟩ State.av059 147332969 := PieceCheck.fee F060.valid n0138
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,1984,1992,51,52⟩ State.av068 153901463 := L040.paid State.av068
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,1984,1992,51,52⟩ State.av067 152278065 := PieceCheck.fee F068.valid n0155
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2800,2808,1992,2000,102,103⟩ State.av069 152480679 := L041.paid State.av069
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,2800,2808,1992,2000,103,104⟩ State.av069 152480679 := L042.paid State.av069
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,1992,2000,51,52⟩ State.av069 152480679 := PieceCheck.cutT 2 (by decide) 103 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,1992,2000,51,52⟩ State.av067 152278065 := PieceCheck.fee F069.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,992,1000,51,52⟩ State.av067 152278065 := PieceCheck.cutY 2 (by decide) 1992 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,992,1000,51,52⟩ State.av066 150919322 := PieceCheck.fee F067.valid n0153
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,992,1000,102,103⟩ State.av071 156155185 := L043.paid State.av071
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,992,1000,102,103⟩ State.av070 154751107 := PieceCheck.fee F071.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,992,1000,103,104⟩ State.av072 156165786 := L044.paid State.av072
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,992,1000,103,104⟩ State.av070 154751107 := PieceCheck.fee F072.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,992,1000,51,52⟩ State.av070 154751107 := PieceCheck.cutT 2 (by decide) 103 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,992,1000,51,52⟩ State.av066 150919322 := PieceCheck.fee F070.valid n0161
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,51,52⟩ State.av066 150919322 := PieceCheck.cutX 2 (by decide) 1404 n0152 n0160
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,51,52⟩ State.av059 147332969 := PieceCheck.fee F066.valid n0151
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,25,26⟩ State.av059 147332969 := PieceCheck.cutT 2 (by decide) 51 n0137 n0150
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,25,26⟩ State.av058 145222334 := PieceCheck.fee F059.valid n0136
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,500,504,50,51⟩ State.av074 150698706 := L045.paid State.av074
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,500,504,50,51⟩ State.av073 148096121 := PieceCheck.fee F074.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,500,504,51,52⟩ State.av075 149510800 := L046.paid State.av075
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,500,504,51,52⟩ State.av073 148096121 := PieceCheck.fee F075.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,500,504,25,26⟩ State.av073 148096121 := PieceCheck.cutT 2 (by decide) 51 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,500,504,25,26⟩ State.av058 145222334 := PieceCheck.fee F073.valid n0167
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,248,252,25,26⟩ State.av058 145222334 := PieceCheck.cutY 2 (by decide) 500 n0135 n0166
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,248,252,25,26⟩ State.av053 142042246 := PieceCheck.fee F058.valid n0134
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,124,126,25,26⟩ State.av053 142042246 := PieceCheck.cutX 2 (by decide) 350 n0124 n0133
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,124,126,25,26⟩ State.av042 139436203 := PieceCheck.fee F053.valid n0123
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,124,126,12,13⟩ State.av042 139436203 := PieceCheck.cutT 2 (by decide) 25 n0099 n0122
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,124,126,12,13⟩ State.av041 136813600 := PieceCheck.fee F042.valid n0098
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,24,25⟩ State.av077 145069227 := L047.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,24,25⟩ State.av076 141984844 := PieceCheck.fee F077.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,25,26⟩ State.av078 143460208 := L048.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,25,26⟩ State.av076 141984844 := PieceCheck.fee F078.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,126,128,12,13⟩ State.av076 141984844 := PieceCheck.cutT 2 (by decide) 25 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,126,128,12,13⟩ State.av041 136813600 := PieceCheck.fee F076.valid n0173
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,62,64,12,13⟩ State.av041 136813600 := PieceCheck.cutY 2 (by decide) 126 n0097 n0172
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,62,64,12,13⟩ State.av040 128013123 := PieceCheck.fee F041.valid n0096
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,992,996,52,53⟩ State.av085 148631815 := L049.paid State.av085
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,992,996,52,53⟩ State.av084 147856958 := PieceCheck.fee F085.valid n0191
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1400,992,996,106,107⟩ State.av086 151867469 := L050.paid State.av086
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1400,992,996,107,108⟩ State.av087 153669017 := L051.paid State.av087
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1400,992,996,107,108⟩ State.av086 151867469 := PieceCheck.fee F087.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,992,996,53,54⟩ State.av086 151867469 := PieceCheck.cutT 2 (by decide) 107 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,992,996,53,54⟩ State.av084 147856958 := PieceCheck.fee F086.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1400,992,996,26,27⟩ State.av084 147856958 := PieceCheck.cutT 2 (by decide) 53 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1400,992,996,26,27⟩ State.av083 146400451 := PieceCheck.fee F084.valid n0189
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,32,2784,2792,1992,2000,26,27⟩ State.av088 149151265 := L052.paid State.av088
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,2792,2800,1992,2000,52,53⟩ State.av090 152537075 := L053.paid State.av090
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,2792,2800,1992,2000,52,53⟩ State.av089 150333078 := PieceCheck.fee F090.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,2792,2800,1992,2000,53,54⟩ State.av091 151337937 := L054.paid State.av091
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,2792,2800,1992,2000,53,54⟩ State.av089 150333078 := PieceCheck.fee F091.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,32,2792,2800,1992,2000,26,27⟩ State.av089 150333078 := PieceCheck.cutT 2 (by decide) 53 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,32,2792,2800,1992,2000,26,27⟩ State.av088 149151265 := PieceCheck.fee F089.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1400,996,1000,26,27⟩ State.av088 149151265 := PieceCheck.cutX 2 (by decide) 2792 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1400,996,1000,26,27⟩ State.av083 146400451 := PieceCheck.fee F088.valid n0198
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,496,500,26,27⟩ State.av083 146400451 := PieceCheck.cutY 2 (by decide) 996 n0188 n0197
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,496,500,26,27⟩ State.av082 143845708 := PieceCheck.fee F083.valid n0187
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,64,5600,5608,3968,3984,52,53⟩ State.av095 154158819 := L055.paid State.av095
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,64,5608,5616,3968,3984,52,53⟩ State.av096 154363597 := L056.paid State.av096
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,64,5608,5616,3968,3984,52,53⟩ State.av095 154158819 := PieceCheck.fee F096.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,1984,1992,52,53⟩ State.av095 154158819 := PieceCheck.cutX 2 (by decide) 5608 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,1984,1992,52,53⟩ State.av094 153177115 := PieceCheck.fee F095.valid n0213
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,1992,2000,52,53⟩ State.av094 153177115 := L057.paid State.av094
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,992,1000,52,53⟩ State.av094 153177115 := PieceCheck.cutY 2 (by decide) 1992 n0212 n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,992,1000,52,53⟩ State.av093 151785804 := PieceCheck.fee F094.valid n0211
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,992,1000,52,53⟩ State.av097 155923980 := L058.paid State.av097
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,992,1000,52,53⟩ State.av093 151785804 := PieceCheck.fee F097.valid n0219
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,52,53⟩ State.av093 151785804 := PieceCheck.cutX 2 (by decide) 1404 n0210 n0218
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,52,53⟩ State.av092 148527891 := PieceCheck.fee F093.valid n0209
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,1400,1404,992,1000,106,107⟩ State.av100 154674126 := L059.paid State.av100
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1400,1404,992,1000,106,107⟩ State.av099 154270592 := PieceCheck.fee F100.valid n0225
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,992,1000,106,107⟩ State.av099 154270592 := L060.paid State.av099
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,700,704,496,500,106,107⟩ State.av099 154270592 := PieceCheck.cutX 2 (by decide) 1404 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,700,704,496,500,106,107⟩ State.av098 151359851 := PieceCheck.fee F099.valid n0223
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,700,704,496,500,107,108⟩ State.av101 154916084 := L061.paid State.av101
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,700,704,496,500,107,108⟩ State.av098 151359851 := PieceCheck.fee F101.valid n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,53,54⟩ State.av098 151359851 := PieceCheck.cutT 2 (by decide) 107 n0222 n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,53,54⟩ State.av092 148527891 := PieceCheck.fee F098.valid n0221
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,26,27⟩ State.av092 148527891 := PieceCheck.cutT 2 (by decide) 53 n0208 n0220
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,26,27⟩ State.av082 143845708 := PieceCheck.fee F092.valid n0207
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,248,250,26,27⟩ State.av082 143845708 := PieceCheck.cutX 2 (by decide) 700 n0186 n0206
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,248,250,26,27⟩ State.av081 139470598 := PieceCheck.fee F082.valid n0185
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,2784,2792,1984,1992,54,55⟩ State.av105 150103549 := L062.paid State.av105
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,2784,2792,1992,2000,54,55⟩ State.av105 150103549 := L063.paid State.av105
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1396,992,1000,54,55⟩ State.av105 150103549 := PieceCheck.cutY 2 (by decide) 1992 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1396,992,1000,54,55⟩ State.av104 149098690 := PieceCheck.fee F105.valid n0236
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1396,992,1000,110,111⟩ State.av107 151766350 := L064.paid State.av107
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1396,992,1000,110,111⟩ State.av106 150991493 := PieceCheck.fee F107.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1396,992,1000,111,112⟩ State.av108 151795527 := L065.paid State.av108
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1396,992,1000,111,112⟩ State.av106 150991493 := PieceCheck.fee F108.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1396,992,1000,55,56⟩ State.av106 150991493 := PieceCheck.cutT 2 (by decide) 111 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1396,992,1000,55,56⟩ State.av104 149098690 := PieceCheck.fee F106.valid n0240
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1396,992,1000,27,28⟩ State.av104 149098690 := PieceCheck.cutT 2 (by decide) 55 n0235 n0239
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1396,992,1000,27,28⟩ State.av103 148534281 := PieceCheck.fee F104.valid n0234
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1396,1400,992,1000,108,109⟩ State.av111 153280305 := L066.paid State.av111
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1396,1400,992,1000,108,109⟩ State.av110 151320131 := PieceCheck.fee F111.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1396,1400,992,1000,109,110⟩ State.av112 152942652 := L067.paid State.av112
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1396,1400,992,1000,109,110⟩ State.av110 151320131 := PieceCheck.fee F112.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,992,1000,54,55⟩ State.av110 151320131 := PieceCheck.cutT 2 (by decide) 109 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,992,1000,54,55⟩ State.av109 149037484 := PieceCheck.fee F110.valid n0248
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1396,1400,992,1000,110,111⟩ State.av114 153013777 := L068.paid State.av114
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1396,1400,992,1000,110,111⟩ State.av113 151624914 := PieceCheck.fee F114.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1396,1400,992,1000,111,112⟩ State.av115 153039593 := L069.paid State.av115
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1396,1400,992,1000,111,112⟩ State.av113 151624914 := PieceCheck.fee F115.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,992,1000,55,56⟩ State.av113 151624914 := PieceCheck.cutT 2 (by decide) 111 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,992,1000,55,56⟩ State.av109 149037484 := PieceCheck.fee F113.valid n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1400,992,1000,27,28⟩ State.av109 149037484 := PieceCheck.cutT 2 (by decide) 55 n0247 n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1400,992,1000,27,28⟩ State.av103 148534281 := PieceCheck.fee F109.valid n0246
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,496,500,27,28⟩ State.av103 148534281 := PieceCheck.cutX 2 (by decide) 1396 n0233 n0245
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,496,500,27,28⟩ State.av102 145376983 := PieceCheck.fee F103.valid n0232
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,54,55⟩ State.av117 153831403 := L070.paid State.av117
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,54,55⟩ State.av116 150224151 := PieceCheck.fee F117.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,55,56⟩ State.av118 152363539 := L071.paid State.av118
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,55,56⟩ State.av116 150224151 := PieceCheck.fee F118.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,27,28⟩ State.av116 150224151 := PieceCheck.cutT 2 (by decide) 55 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,27,28⟩ State.av102 145376983 := PieceCheck.fee F116.valid n0260
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,248,250,27,28⟩ State.av102 145376983 := PieceCheck.cutX 2 (by decide) 700 n0231 n0259
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,248,250,27,28⟩ State.av081 139470598 := PieceCheck.fee F102.valid n0230
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,248,250,13,14⟩ State.av081 139470598 := PieceCheck.cutT 2 (by decide) 27 n0184 n0229
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,248,250,13,14⟩ State.av080 138853244 := PieceCheck.fee F081.valid n0183
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,500,504,52,53⟩ State.av121 148699622 := L072.paid State.av121
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,500,504,53,54⟩ State.av121 148699622 := L073.paid State.av121
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,500,504,26,27⟩ State.av121 148699622 := PieceCheck.cutT 2 (by decide) 53 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,500,504,26,27⟩ State.av120 144675343 := PieceCheck.fee F121.valid n0270
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,500,504,27,28⟩ State.av122 147678586 := L074.paid State.av122
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,500,504,27,28⟩ State.av120 144675343 := PieceCheck.fee F122.valid n0274
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,500,504,13,14⟩ State.av120 144675343 := PieceCheck.cutT 2 (by decide) 27 n0269 n0273
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,500,504,13,14⟩ State.av119 143034659 := PieceCheck.fee F120.valid n0268
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,500,504,26,27⟩ State.av124 147784498 := L075.paid State.av124
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,500,504,26,27⟩ State.av123 147031807 := PieceCheck.fee F124.valid n0278
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,500,504,27,28⟩ State.av123 147031807 := L076.paid State.av123
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,500,504,13,14⟩ State.av123 147031807 := PieceCheck.cutT 2 (by decide) 27 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,500,504,13,14⟩ State.av119 143034659 := PieceCheck.fee F123.valid n0276
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,250,252,13,14⟩ State.av119 143034659 := PieceCheck.cutX 2 (by decide) 700 n0267 n0275
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,250,252,13,14⟩ State.av080 138853244 := PieceCheck.fee F119.valid n0266
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,124,126,13,14⟩ State.av080 138853244 := PieceCheck.cutY 2 (by decide) 250 n0182 n0265
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,124,126,13,14⟩ State.av079 133071589 := PieceCheck.fee F080.valid n0181
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,26,27⟩ State.av126 141491720 := L077.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,26,27⟩ State.av125 139286076 := PieceCheck.fee F126.valid n0283
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,27,28⟩ State.av125 139286076 := L078.paid State.av125
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,126,128,13,14⟩ State.av125 139286076 := PieceCheck.cutT 2 (by decide) 27 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,126,128,13,14⟩ State.av079 133071589 := PieceCheck.fee F125.valid n0281
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,62,64,13,14⟩ State.av079 133071589 := PieceCheck.cutY 2 (by decide) 126 n0180 n0280
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,62,64,13,14⟩ State.av040 128013123 := PieceCheck.fee F079.valid n0179
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,8,87,88,62,64,6,7⟩ State.av040 128013123 := PieceCheck.cutT 2 (by decide) 13 n0095 n0178
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,8,87,88,62,64,6,7⟩ State.av018 115611194 := PieceCheck.fee F040.valid n0094
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,31,32,6,7⟩ State.av018 115611194 := PieceCheck.cutX 2 (by decide) 87 n0043 n0093
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,31,32,6,7⟩ State.av017 99884136 := PieceCheck.fee F018.valid n0042
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,688,692,496,500,56,57⟩ State.av133 147125487 := L079.paid State.av133
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,688,692,500,504,56,57⟩ State.av134 148658178 := L080.paid State.av134
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,688,692,500,504,56,57⟩ State.av133 147125487 := PieceCheck.fee F134.valid n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,344,346,248,252,56,57⟩ State.av133 147125487 := PieceCheck.cutY 2 (by decide) 500 n0299 n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,344,346,248,252,56,57⟩ State.av132 145129861 := PieceCheck.fee F133.valid n0298
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1388,992,1000,56,57⟩ State.av136 148064310 := L081.paid State.av136
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1984,1992,56,57⟩ State.av138 151463922 := L082.paid State.av138
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1984,1992,56,57⟩ State.av137 150689065 := PieceCheck.fee F138.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1992,2000,56,57⟩ State.av137 150689065 := L083.paid State.av137
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1388,1392,992,1000,56,57⟩ State.av137 150689065 := PieceCheck.cutY 2 (by decide) 1992 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1388,1392,992,1000,56,57⟩ State.av136 148064310 := PieceCheck.fee F137.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,496,500,56,57⟩ State.av136 148064310 := PieceCheck.cutX 2 (by decide) 1388 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,496,500,56,57⟩ State.av135 146579946 := PieceCheck.fee F136.valid n0305
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,500,504,56,57⟩ State.av139 148697675 := L084.paid State.av139
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,500,504,56,57⟩ State.av135 146579946 := PieceCheck.fee F139.valid n0313
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,248,252,56,57⟩ State.av135 146579946 := PieceCheck.cutY 2 (by decide) 500 n0304 n0312
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,248,252,56,57⟩ State.av132 145129861 := PieceCheck.fee F135.valid n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,124,126,56,57⟩ State.av132 145129861 := PieceCheck.cutX 2 (by decide) 346 n0297 n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,124,126,56,57⟩ State.av131 142138527 := PieceCheck.fee F132.valid n0296
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,688,692,496,500,57,58⟩ State.av141 145842639 := L085.paid State.av141
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,688,692,500,504,57,58⟩ State.av142 146540406 := L086.paid State.av142
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,688,692,500,504,57,58⟩ State.av141 145842639 := PieceCheck.fee F142.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,344,346,248,252,57,58⟩ State.av141 145842639 := PieceCheck.cutY 2 (by decide) 500 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,344,346,248,252,57,58⟩ State.av140 144505330 := PieceCheck.fee F141.valid n0317
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,2768,2776,1984,1992,57,58⟩ State.av145 149708519 := L087.paid State.av145
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1984,1992,57,58⟩ State.av146 152373905 := L088.paid State.av146
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1984,1992,57,58⟩ State.av145 149708519 := PieceCheck.fee F146.valid n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,992,996,57,58⟩ State.av145 149708519 := PieceCheck.cutX 2 (by decide) 2776 n0327 n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,992,996,57,58⟩ State.av144 147735818 := PieceCheck.fee F145.valid n0326
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,2768,2776,1992,2000,57,58⟩ State.av147 149605796 := L089.paid State.av147
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1992,2000,57,58⟩ State.av148 150981649 := L090.paid State.av148
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1992,2000,57,58⟩ State.av147 149605796 := PieceCheck.fee F148.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,996,1000,57,58⟩ State.av147 149605796 := PieceCheck.cutX 2 (by decide) 2776 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,996,1000,57,58⟩ State.av144 147735818 := PieceCheck.fee F147.valid n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,496,500,57,58⟩ State.av144 147735818 := PieceCheck.cutY 2 (by decide) 996 n0325 n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,496,500,57,58⟩ State.av143 146479124 := PieceCheck.fee F144.valid n0324
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,500,504,57,58⟩ State.av149 148045239 := L091.paid State.av149
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,500,504,57,58⟩ State.av143 146479124 := PieceCheck.fee F149.valid n0336
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,248,252,57,58⟩ State.av143 146479124 := PieceCheck.cutY 2 (by decide) 500 n0323 n0335
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,248,252,57,58⟩ State.av140 144505330 := PieceCheck.fee F143.valid n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,124,126,57,58⟩ State.av140 144505330 := PieceCheck.cutX 2 (by decide) 346 n0316 n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,124,126,57,58⟩ State.av131 142138527 := PieceCheck.fee F140.valid n0315
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,124,126,28,29⟩ State.av131 142138527 := PieceCheck.cutT 2 (by decide) 57 n0295 n0314
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,124,126,28,29⟩ State.av130 139215996 := PieceCheck.fee F131.valid n0294
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,1376,1380,992,1000,29,30⟩ State.av152 145746374 := L092.paid State.av152
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,32,2760,2768,1984,1992,29,30⟩ State.av153 148121894 := L093.paid State.av153
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1992,2000,58,59⟩ State.av155 148969588 := L094.paid State.av155
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1992,2000,58,59⟩ State.av154 148285270 := PieceCheck.fee F155.valid n0350
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1992,2000,59,60⟩ State.av156 150052921 := L095.paid State.av156
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1992,2000,59,60⟩ State.av154 148285270 := PieceCheck.fee F156.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,32,2760,2768,1992,2000,29,30⟩ State.av154 148285270 := PieceCheck.cutT 2 (by decide) 59 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,32,2760,2768,1992,2000,29,30⟩ State.av153 148121894 := PieceCheck.fee F154.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,1380,1384,992,1000,29,30⟩ State.av153 148121894 := PieceCheck.cutY 2 (by decide) 1992 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,1380,1384,992,1000,29,30⟩ State.av152 145746374 := PieceCheck.fee F153.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,688,692,496,500,29,30⟩ State.av152 145746374 := PieceCheck.cutX 2 (by decide) 1380 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,688,692,496,500,29,30⟩ State.av151 144028841 := PieceCheck.fee F152.valid n0342
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,64,5536,5552,3968,3976,58,59⟩ State.av160 150720665 := L096.paid State.av160
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,64,5536,5552,3976,3984,58,59⟩ State.av161 151242604 := L097.paid State.av161
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,64,5536,5552,3976,3984,58,59⟩ State.av160 150720665 := PieceCheck.fee F161.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,2768,2776,1984,1992,58,59⟩ State.av160 150720665 := PieceCheck.cutY 2 (by decide) 3976 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,2768,2776,1984,1992,58,59⟩ State.av159 149576129 := PieceCheck.fee F160.valid n0360
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,2768,2776,1992,2000,58,59⟩ State.av162 150974075 := L098.paid State.av162
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,2768,2776,1992,2000,58,59⟩ State.av159 149576129 := PieceCheck.fee F162.valid n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1388,992,1000,58,59⟩ State.av159 149576129 := PieceCheck.cutY 2 (by decide) 1992 n0359 n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1388,992,1000,58,59⟩ State.av158 148049915 := PieceCheck.fee F159.valid n0358
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1984,1992,58,59⟩ State.av164 153071565 := L099.paid State.av164
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1984,1992,58,59⟩ State.av163 149929446 := PieceCheck.fee F164.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1992,2000,58,59⟩ State.av165 151318309 := L100.paid State.av165
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1992,2000,58,59⟩ State.av163 149929446 := PieceCheck.fee F165.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1388,1392,992,1000,58,59⟩ State.av163 149929446 := PieceCheck.cutY 2 (by decide) 1992 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1388,1392,992,1000,58,59⟩ State.av158 148049915 := PieceCheck.fee F163.valid n0367
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,496,500,58,59⟩ State.av158 148049915 := PieceCheck.cutX 2 (by decide) 1388 n0357 n0366
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,496,500,58,59⟩ State.av157 146434425 := PieceCheck.fee F158.valid n0356
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,2768,2776,1984,1992,118,119⟩ State.av169 152225179 := L101.paid State.av169
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,2768,2776,1984,1992,118,119⟩ State.av168 151376638 := PieceCheck.fee F169.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,2768,2776,1984,1992,119,120⟩ State.av170 152747118 := L102.paid State.av170
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,2768,2776,1984,1992,119,120⟩ State.av168 151376638 := PieceCheck.fee F170.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,2768,2776,1984,1992,59,60⟩ State.av168 151376638 := PieceCheck.cutT 2 (by decide) 119 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,2768,2776,1984,1992,59,60⟩ State.av167 149487384 := PieceCheck.fee F168.valid n0377
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1984,1992,59,60⟩ State.av171 152869616 := L103.paid State.av171
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1984,1992,59,60⟩ State.av167 149487384 := PieceCheck.fee F171.valid n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,992,996,59,60⟩ State.av167 149487384 := PieceCheck.cutX 2 (by decide) 2776 n0376 n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,992,996,59,60⟩ State.av166 148236246 := PieceCheck.fee F167.valid n0375
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1384,1392,996,1000,118,119⟩ State.av173 150968526 := L104.paid State.av173
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1384,1392,996,1000,118,119⟩ State.av172 150806754 := PieceCheck.fee F173.valid n0387
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1384,1392,996,1000,119,120⟩ State.av172 150806754 := L105.paid State.av172
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,996,1000,59,60⟩ State.av172 150806754 := PieceCheck.cutT 2 (by decide) 119 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,996,1000,59,60⟩ State.av166 148236246 := PieceCheck.fee F172.valid n0385
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,496,500,59,60⟩ State.av166 148236246 := PieceCheck.cutY 2 (by decide) 996 n0374 n0384
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,496,500,59,60⟩ State.av157 146434425 := PieceCheck.fee F166.valid n0373
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,496,500,29,30⟩ State.av157 146434425 := PieceCheck.cutT 2 (by decide) 59 n0355 n0372
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,496,500,29,30⟩ State.av151 144028841 := PieceCheck.fee F157.valid n0354
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,248,250,29,30⟩ State.av151 144028841 := PieceCheck.cutX 2 (by decide) 692 n0341 n0353
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,248,250,29,30⟩ State.av150 141725081 := PieceCheck.fee F151.valid n0340
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,688,692,500,504,58,59⟩ State.av176 148021182 := L106.paid State.av176
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,688,692,500,504,58,59⟩ State.av175 147013968 := PieceCheck.fee F176.valid n0394
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,128,688,692,500,504,118,119⟩ State.av177 148506206 := L107.paid State.av177
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,128,688,692,500,504,119,120⟩ State.av177 148506206 := L108.paid State.av177
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,688,692,500,504,59,60⟩ State.av177 148506206 := PieceCheck.cutT 2 (by decide) 119 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,688,692,500,504,59,60⟩ State.av175 147013968 := PieceCheck.fee F177.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,688,692,500,504,29,30⟩ State.av175 147013968 := PieceCheck.cutT 2 (by decide) 59 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,688,692,500,504,29,30⟩ State.av174 144665840 := PieceCheck.fee F175.valid n0392
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,500,504,29,30⟩ State.av178 147491699 := L109.paid State.av178
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,500,504,29,30⟩ State.av174 144665840 := PieceCheck.fee F178.valid n0400
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,250,252,29,30⟩ State.av174 144665840 := PieceCheck.cutX 2 (by decide) 692 n0391 n0399
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,250,252,29,30⟩ State.av150 141725081 := PieceCheck.fee F174.valid n0390
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,124,126,29,30⟩ State.av150 141725081 := PieceCheck.cutY 2 (by decide) 250 n0339 n0389
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,124,126,29,30⟩ State.av130 139215996 := PieceCheck.fee F150.valid n0338
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,124,126,14,15⟩ State.av130 139215996 := PieceCheck.cutT 2 (by decide) 29 n0293 n0337
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,124,126,14,15⟩ State.av129 134054742 := PieceCheck.fee F130.valid n0292
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,2784,2792,1984,1992,56,57⟩ State.av185 152823846 := L110.paid State.av185
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,2784,2792,1984,1992,56,57⟩ State.av184 152082659 := PieceCheck.fee F185.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,2792,2800,1984,1992,56,57⟩ State.av186 153497338 := L111.paid State.av186
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,2792,2800,1984,1992,56,57⟩ State.av184 152082659 := PieceCheck.fee F186.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,992,996,56,57⟩ State.av184 152082659 := PieceCheck.cutX 2 (by decide) 2792 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,992,996,56,57⟩ State.av183 149919316 := PieceCheck.fee F184.valid n0412
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,996,1000,56,57⟩ State.av187 151308179 := L112.paid State.av187
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,996,1000,56,57⟩ State.av183 149919316 := PieceCheck.fee F187.valid n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,496,500,56,57⟩ State.av183 149919316 := PieceCheck.cutY 2 (by decide) 996 n0411 n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,496,500,56,57⟩ State.av182 145925085 := PieceCheck.fee F183.valid n0410
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,256,696,700,496,500,228,229⟩ State.av190 153110667 := L113.paid State.av190
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,256,696,700,496,500,228,229⟩ State.av189 151721804 := PieceCheck.fee F190.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,256,696,700,496,500,229,230⟩ State.av191 153110667 := L114.paid State.av191
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,256,696,700,496,500,229,230⟩ State.av189 151721804 := PieceCheck.fee F191.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,496,500,114,115⟩ State.av189 151721804 := PieceCheck.cutT 2 (by decide) 229 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,496,500,114,115⟩ State.av188 150308854 := PieceCheck.fee F189.valid n0422
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,496,500,115,116⟩ State.av192 152966868 := L115.paid State.av192
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,496,500,115,116⟩ State.av188 150308854 := PieceCheck.fee F192.valid n0428
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,496,500,57,58⟩ State.av188 150308854 := PieceCheck.cutT 2 (by decide) 115 n0421 n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,496,500,57,58⟩ State.av182 145925085 := PieceCheck.fee F188.valid n0420
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,496,500,28,29⟩ State.av182 145925085 := PieceCheck.cutT 2 (by decide) 57 n0409 n0419
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,496,500,28,29⟩ State.av181 142522732 := PieceCheck.fee F182.valid n0408
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1396,992,1000,58,59⟩ State.av195 152628935 := L116.paid State.av195
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1396,992,1000,58,59⟩ State.av194 147646173 := PieceCheck.fee F195.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1396,992,1000,59,60⟩ State.av196 152288611 := L117.paid State.av196
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1396,992,1000,59,60⟩ State.av194 147646173 := PieceCheck.fee F196.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1396,992,1000,29,30⟩ State.av194 147646173 := PieceCheck.cutT 2 (by decide) 59 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1396,992,1000,29,30⟩ State.av193 147479048 := PieceCheck.fee F194.valid n0432
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1400,992,1000,29,30⟩ State.av197 151810963 := L118.paid State.av197
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1400,992,1000,29,30⟩ State.av193 147479048 := PieceCheck.fee F197.valid n0438
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,496,500,29,30⟩ State.av193 147479048 := PieceCheck.cutX 2 (by decide) 1396 n0431 n0437
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,496,500,29,30⟩ State.av181 142522732 := PieceCheck.fee F193.valid n0430
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,496,500,14,15⟩ State.av181 142522732 := PieceCheck.cutT 2 (by decide) 29 n0407 n0429
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,496,500,14,15⟩ State.av180 140575715 := PieceCheck.fee F181.valid n0406
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,56,57⟩ State.av200 151279332 := L119.paid State.av200
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,56,57⟩ State.av199 150783303 := PieceCheck.fee F200.valid n0444
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,496,500,57,58⟩ State.av199 150783303 := L120.paid State.av199
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,28,29⟩ State.av199 150783303 := PieceCheck.cutT 2 (by decide) 57 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,28,29⟩ State.av198 146794667 := PieceCheck.fee F199.valid n0442
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,29,30⟩ State.av201 150381136 := L121.paid State.av201
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,29,30⟩ State.av198 146794667 := PieceCheck.fee F201.valid n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,496,500,14,15⟩ State.av198 146794667 := PieceCheck.cutT 2 (by decide) 29 n0441 n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,496,500,14,15⟩ State.av180 140575715 := PieceCheck.fee F198.valid n0440
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,248,250,14,15⟩ State.av180 140575715 := PieceCheck.cutX 2 (by decide) 700 n0405 n0439
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,248,250,14,15⟩ State.av179 137733725 := PieceCheck.fee F180.valid n0404
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,250,252,28,29⟩ State.av203 146837405 := L122.paid State.av203
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,250,252,28,29⟩ State.av202 142343200 := PieceCheck.fee F203.valid n0451
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,250,252,58,59⟩ State.av205 146808634 := L123.paid State.av205
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,250,252,58,59⟩ State.av204 146055943 := PieceCheck.fee F205.valid n0455
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,250,252,59,60⟩ State.av206 146747916 := L124.paid State.av206
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,250,252,59,60⟩ State.av204 146055943 := PieceCheck.fee F206.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,250,252,29,30⟩ State.av204 146055943 := PieceCheck.cutT 2 (by decide) 59 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,250,252,29,30⟩ State.av202 142343200 := PieceCheck.fee F204.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,250,252,14,15⟩ State.av202 142343200 := PieceCheck.cutT 2 (by decide) 29 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,250,252,14,15⟩ State.av179 137733725 := PieceCheck.fee F202.valid n0449
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,124,126,14,15⟩ State.av179 137733725 := PieceCheck.cutY 2 (by decide) 250 n0403 n0448
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,124,126,14,15⟩ State.av129 134054742 := PieceCheck.fee F179.valid n0402
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,62,63,14,15⟩ State.av129 134054742 := PieceCheck.cutX 2 (by decide) 174 n0291 n0401
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,62,63,14,15⟩ State.av128 123524080 := PieceCheck.fee F129.valid n0290
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,32,2752,2760,1984,1992,30,31⟩ State.av213 148679899 := L125.paid State.av213
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,32,2752,2760,1984,1992,30,31⟩ State.av212 148276365 := PieceCheck.fee F213.valid n0471
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,64,2752,2760,1992,2000,60,61⟩ State.av215 149052678 := L126.paid State.av215
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,2752,2760,1992,2000,60,61⟩ State.av214 148311491 := PieceCheck.fee F215.valid n0475
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,2752,2760,1992,2000,122,123⟩ State.av216 150000668 := L127.paid State.av216
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,5504,5512,3984,4000,123,124⟩ State.av217 150325868 := L128.paid State.av217
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,5512,5520,3984,4000,123,124⟩ State.av218 150547028 := L129.paid State.av218
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,5512,5520,3984,4000,123,124⟩ State.av217 150325868 := PieceCheck.fee F218.valid n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,2752,2760,1992,2000,123,124⟩ State.av217 150325868 := PieceCheck.cutX 2 (by decide) 5512 n0481 n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,2752,2760,1992,2000,123,124⟩ State.av216 150000668 := PieceCheck.fee F217.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,2752,2760,1992,2000,61,62⟩ State.av216 150000668 := PieceCheck.cutT 2 (by decide) 123 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,2752,2760,1992,2000,61,62⟩ State.av214 148311491 := PieceCheck.fee F216.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,32,2752,2760,1992,2000,30,31⟩ State.av214 148311491 := PieceCheck.cutT 2 (by decide) 61 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,32,2752,2760,1992,2000,30,31⟩ State.av212 148276365 := PieceCheck.fee F214.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,32,1376,1380,992,1000,30,31⟩ State.av212 148276365 := PieceCheck.cutY 2 (by decide) 1992 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,32,1376,1380,992,1000,30,31⟩ State.av211 147742768 := PieceCheck.fee F212.valid n0469
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,64,5520,5528,3968,3984,60,61⟩ State.av220 151077288 := L130.paid State.av220
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,64,5528,5536,3968,3984,60,61⟩ State.av221 151617867 := L131.paid State.av221
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,64,5528,5536,3968,3984,60,61⟩ State.av220 151077288 := PieceCheck.fee F221.valid n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1984,1992,60,61⟩ State.av220 151077288 := PieceCheck.cutX 2 (by decide) 5528 n0489 n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1984,1992,60,61⟩ State.av219 149624223 := PieceCheck.fee F220.valid n0488
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,5520,5536,3984,3992,120,121⟩ State.av223 150995599 := L132.paid State.av223
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,128,5520,5536,3984,3992,120,121⟩ State.av222 150220742 := PieceCheck.fee F223.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,5520,5536,3984,3992,121,122⟩ State.av224 150995599 := L133.paid State.av224
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,5520,5536,3984,3992,121,122⟩ State.av222 150220742 := PieceCheck.fee F224.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,64,5520,5536,3984,3992,60,61⟩ State.av222 150220742 := PieceCheck.cutT 2 (by decide) 121 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,64,5520,5536,3984,3992,60,61⟩ State.av219 149624223 := PieceCheck.fee F222.valid n0494
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,64,5520,5536,3992,4000,60,61⟩ State.av219 149624223 := L134.paid State.av219
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1992,2000,60,61⟩ State.av219 149624223 := PieceCheck.cutY 2 (by decide) 3992 n0493 n0499
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,1380,1384,992,1000,60,61⟩ State.av219 149624223 := PieceCheck.cutY 2 (by decide) 1992 n0487 n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1380,1384,992,1000,60,61⟩ State.av211 147742768 := PieceCheck.fee F219.valid n0486
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,2760,2768,1984,1992,122,123⟩ State.av227 152036590 := L135.paid State.av227
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,2760,2768,1984,1992,122,123⟩ State.av226 151435266 := PieceCheck.fee F227.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,2760,2768,1984,1992,123,124⟩ State.av228 152219378 := L136.paid State.av228
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,2760,2768,1984,1992,123,124⟩ State.av226 151435266 := PieceCheck.fee F228.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1984,1992,61,62⟩ State.av226 151435266 := PieceCheck.cutT 2 (by decide) 123 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1984,1992,61,62⟩ State.av225 148804787 := PieceCheck.fee F226.valid n0503
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,2760,2768,1992,2000,122,123⟩ State.av230 151017534 := L137.paid State.av230
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,2760,2768,1992,2000,122,123⟩ State.av229 149025947 := PieceCheck.fee F230.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,2760,2768,1992,2000,123,124⟩ State.av231 151218844 := L138.paid State.av231
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,2760,2768,1992,2000,123,124⟩ State.av229 149025947 := PieceCheck.fee F231.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1992,2000,61,62⟩ State.av229 149025947 := PieceCheck.cutT 2 (by decide) 123 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1992,2000,61,62⟩ State.av225 148804787 := PieceCheck.fee F229.valid n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1380,1384,992,1000,61,62⟩ State.av225 148804787 := PieceCheck.cutY 2 (by decide) 1992 n0502 n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1380,1384,992,1000,61,62⟩ State.av211 147742768 := PieceCheck.fee F225.valid n0501
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,1380,1384,992,1000,30,31⟩ State.av211 147742768 := PieceCheck.cutT 2 (by decide) 61 n0485 n0500
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,688,692,496,500,30,31⟩ State.av211 147742768 := PieceCheck.cutX 2 (by decide) 1380 n0468 n0484
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,688,692,496,500,30,31⟩ State.av210 144227909 := PieceCheck.fee F211.valid n0467
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,2768,2776,1984,1992,120,121⟩ State.av236 152790343 := L139.paid State.av236
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,2768,2776,1984,1992,120,121⟩ State.av235 151274299 := PieceCheck.fee F236.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,2768,2776,1984,1992,121,122⟩ State.av237 153196297 := L140.paid State.av237
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,2768,2776,1984,1992,121,122⟩ State.av235 151274299 := PieceCheck.fee F237.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,2768,2776,1984,1992,60,61⟩ State.av235 151274299 := PieceCheck.cutT 2 (by decide) 121 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,2768,2776,1984,1992,60,61⟩ State.av234 150230089 := PieceCheck.fee F235.valid n0521
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1984,1992,60,61⟩ State.av238 153185067 := L141.paid State.av238
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,2776,2784,1984,1992,60,61⟩ State.av234 150230089 := PieceCheck.fee F238.valid n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,992,996,60,61⟩ State.av234 150230089 := PieceCheck.cutX 2 (by decide) 2776 n0520 n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,992,996,60,61⟩ State.av233 147179233 := PieceCheck.fee F234.valid n0519
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,256,1384,1392,992,996,244,245⟩ State.av240 153183806 := L142.paid State.av240
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,256,1384,1392,992,996,244,245⟩ State.av239 150228828 := PieceCheck.fee F240.valid n0531
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,256,1384,1392,992,996,245,248⟩ State.av241 152806472 := L143.paid State.av241
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,256,1384,1392,992,996,245,248⟩ State.av239 150228828 := PieceCheck.fee F241.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,992,996,61,62⟩ State.av239 150228828 := PieceCheck.cutT 4 (by decide) 245 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,992,996,61,62⟩ State.av233 147179233 := PieceCheck.fee F239.valid n0529
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,32,1384,1392,992,996,30,31⟩ State.av233 147179233 := PieceCheck.cutT 2 (by decide) 61 n0518 n0528
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,32,1384,1392,992,996,30,31⟩ State.av232 144964780 := PieceCheck.fee F233.valid n0517
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,996,1000,60,61⟩ State.av243 150724438 := L144.paid State.av243
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,996,1000,60,61⟩ State.av242 145487068 := PieceCheck.fee F243.valid n0537
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,996,1000,61,62⟩ State.av244 150395168 := L145.paid State.av244
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,996,1000,61,62⟩ State.av242 145487068 := PieceCheck.fee F244.valid n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,32,1384,1392,996,1000,30,31⟩ State.av242 145487068 := PieceCheck.cutT 2 (by decide) 61 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,32,1384,1392,996,1000,30,31⟩ State.av232 144964780 := PieceCheck.fee F242.valid n0535
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,496,500,30,31⟩ State.av232 144964780 := PieceCheck.cutY 2 (by decide) 996 n0516 n0534
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,496,500,30,31⟩ State.av210 144227909 := PieceCheck.fee F232.valid n0515
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,248,250,30,31⟩ State.av210 144227909 := PieceCheck.cutX 2 (by decide) 692 n0466 n0514
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,248,250,30,31⟩ State.av209 139725468 := PieceCheck.fee F210.valid n0465
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,64,5504,5512,3968,3984,62,63⟩ State.av249 149766689 := L146.paid State.av249
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,5512,5520,3968,3984,124,125⟩ State.av251 151545762 := L147.paid State.av251
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,5512,5520,3968,3984,124,125⟩ State.av250 151348603 := PieceCheck.fee F251.valid n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,128,5512,5520,3968,3984,125,126⟩ State.av252 151719049 := L148.paid State.av252
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,128,5512,5520,3968,3984,125,126⟩ State.av250 151348603 := PieceCheck.fee F252.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,64,5512,5520,3968,3984,62,63⟩ State.av250 151348603 := PieceCheck.cutT 2 (by decide) 125 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,64,5512,5520,3968,3984,62,63⟩ State.av249 149766689 := PieceCheck.fee F250.valid n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,2752,2760,1984,1992,62,63⟩ State.av249 149766689 := PieceCheck.cutX 2 (by decide) 5512 n0550 n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,2752,2760,1984,1992,62,63⟩ State.av248 148228599 := PieceCheck.fee F249.valid n0549
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,128,5504,5512,3968,3984,126,127⟩ State.av254 151503046 := L149.paid State.av254
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,128,5512,5520,3968,3984,126,127⟩ State.av255 151873492 := L150.paid State.av255
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,128,5512,5520,3968,3984,126,127⟩ State.av254 151503046 := PieceCheck.fee F255.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,2752,2760,1984,1992,126,127⟩ State.av254 151503046 := PieceCheck.cutX 2 (by decide) 5512 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,2752,2760,1984,1992,126,127⟩ State.av253 150725659 := PieceCheck.fee F254.valid n0560
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,256,2752,2760,1984,1992,254,255⟩ State.av256 151791803 := L151.paid State.av256
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,256,2752,2760,1984,1992,255,256⟩ State.av257 151940992 := L152.paid State.av257
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,256,2752,2760,1984,1992,255,256⟩ State.av256 151791803 := PieceCheck.fee F257.valid n0568
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,2752,2760,1984,1992,127,128⟩ State.av256 151791803 := PieceCheck.cutT 2 (by decide) 255 n0566 n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,2752,2760,1984,1992,127,128⟩ State.av253 150725659 := PieceCheck.fee F256.valid n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,2752,2760,1984,1992,63,64⟩ State.av253 150725659 := PieceCheck.cutT 2 (by decide) 127 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,2752,2760,1984,1992,63,64⟩ State.av248 148228599 := PieceCheck.fee F253.valid n0558
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,32,2752,2760,1984,1992,31,32⟩ State.av248 148228599 := PieceCheck.cutT 2 (by decide) 63 n0548 n0557
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,32,2752,2760,1984,1992,31,32⟩ State.av247 147686311 := PieceCheck.fee F248.valid n0547
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,64,5520,5536,3968,3976,62,63⟩ State.av260 152780240 := L153.paid State.av260
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,64,5520,5536,3968,3976,62,63⟩ State.av259 150151983 := PieceCheck.fee F260.valid n0574
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,5520,5536,3976,3984,124,125⟩ State.av262 151604153 := L154.paid State.av262
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,128,5520,5536,3976,3984,124,125⟩ State.av261 150215290 := PieceCheck.fee F262.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,128,5520,5536,3976,3984,125,126⟩ State.av263 151604153 := L155.paid State.av263
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,128,5520,5536,3976,3984,125,126⟩ State.av261 150215290 := PieceCheck.fee F263.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,64,5520,5536,3976,3984,62,63⟩ State.av261 150215290 := PieceCheck.cutT 2 (by decide) 125 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,64,5520,5536,3976,3984,62,63⟩ State.av259 150151983 := PieceCheck.fee F261.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1984,1992,62,63⟩ State.av259 150151983 := PieceCheck.cutY 2 (by decide) 3976 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1984,1992,62,63⟩ State.av258 148606634 := PieceCheck.fee F259.valid n0572
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,2760,2768,1984,1992,126,127⟩ State.av265 152602914 := L156.paid State.av265
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,2760,2768,1984,1992,126,127⟩ State.av264 150027857 := PieceCheck.fee F265.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,2760,2768,1984,1992,127,128⟩ State.av266 153069295 := L157.paid State.av266
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,2760,2768,1984,1992,127,128⟩ State.av264 150027857 := PieceCheck.fee F266.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1984,1992,63,64⟩ State.av264 150027857 := PieceCheck.cutT 2 (by decide) 127 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1984,1992,63,64⟩ State.av258 148606634 := PieceCheck.fee F264.valid n0582
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,32,2760,2768,1984,1992,31,32⟩ State.av258 148606634 := PieceCheck.cutT 2 (by decide) 63 n0571 n0581
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,32,2760,2768,1984,1992,31,32⟩ State.av247 147686311 := PieceCheck.fee F258.valid n0570
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,32,1376,1384,992,996,31,32⟩ State.av247 147686311 := PieceCheck.cutX 2 (by decide) 2760 n0546 n0569
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,32,1376,1384,992,996,31,32⟩ State.av246 145959425 := PieceCheck.fee F247.valid n0545
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,128,11008,11024,7968,7984,124,125⟩ State.av271 150145969 := L158.paid State.av271
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,128,11008,11024,7968,7984,125,126⟩ State.av272 150582465 := L159.paid State.av272
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,128,11008,11024,7968,7984,125,126⟩ State.av271 150145969 := PieceCheck.fee F272.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,64,11008,11024,7968,7984,62,63⟩ State.av271 150145969 := PieceCheck.cutT 2 (by decide) 125 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,64,11008,11024,7968,7984,62,63⟩ State.av270 150064280 := PieceCheck.fee F271.valid n0596
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨5120,128,11024,11040,7968,7984,124,125⟩ State.av274 151032122 := L160.paid State.av274
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨5120,128,11024,11040,7968,7984,124,125⟩ State.av273 150257265 := PieceCheck.fee F274.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨5120,128,11024,11040,7968,7984,125,126⟩ State.av275 151646128 := L161.paid State.av275
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨5120,128,11024,11040,7968,7984,125,126⟩ State.av273 150257265 := PieceCheck.fee F275.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨5120,64,11024,11040,7968,7984,62,63⟩ State.av273 150257265 := PieceCheck.cutT 2 (by decide) 125 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,64,11024,11040,7968,7984,62,63⟩ State.av270 150064280 := PieceCheck.fee F273.valid n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,64,5504,5520,3984,3992,62,63⟩ State.av270 150064280 := PieceCheck.cutX 2 (by decide) 11024 n0595 n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,64,5504,5520,3984,3992,62,63⟩ State.av269 149059421 := PieceCheck.fee F270.valid n0594
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,128,5504,5520,3992,4000,124,125⟩ State.av277 149526262 := L162.paid State.av277
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,5504,5520,3992,4000,124,125⟩ State.av276 149122728 := PieceCheck.fee F277.valid n0609
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,128,5504,5520,3992,4000,125,126⟩ State.av278 150511591 := L163.paid State.av278
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,128,5504,5520,3992,4000,125,126⟩ State.av276 149122728 := PieceCheck.fee F278.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,64,5504,5520,3992,4000,62,63⟩ State.av276 149122728 := PieceCheck.cutT 2 (by decide) 125 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,64,5504,5520,3992,4000,62,63⟩ State.av269 149059421 := PieceCheck.fee F276.valid n0607
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,64,2752,2760,1992,2000,62,63⟩ State.av269 149059421 := PieceCheck.cutY 2 (by decide) 3992 n0593 n0606
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,64,2752,2760,1992,2000,62,63⟩ State.av268 148679538 := PieceCheck.fee F269.valid n0592
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1992,2000,62,63⟩ State.av279 151093595 := L164.paid State.av279
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,64,2760,2768,1992,2000,62,63⟩ State.av268 148679538 := PieceCheck.fee F279.valid n0613
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,1376,1384,996,1000,62,63⟩ State.av268 148679538 := PieceCheck.cutX 2 (by decide) 2760 n0591 n0612
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,1376,1384,996,1000,62,63⟩ State.av267 146824306 := PieceCheck.fee F268.valid n0590
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,256,1376,1384,996,1000,252,253⟩ State.av282 151164409 := L165.paid State.av282
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,256,1376,1384,996,1000,252,253⟩ State.av281 150139215 := PieceCheck.fee F282.valid n0619
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,256,1376,1384,996,1000,253,254⟩ State.av283 151164409 := L166.paid State.av283
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,256,1376,1384,996,1000,253,254⟩ State.av281 150139215 := PieceCheck.fee F283.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,1376,1384,996,1000,126,127⟩ State.av281 150139215 := PieceCheck.cutT 2 (by decide) 253 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,128,1376,1384,996,1000,126,127⟩ State.av280 148550399 := PieceCheck.fee F281.valid n0617
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,1376,1384,996,1000,127,128⟩ State.av284 150964456 := L167.paid State.av284
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,1376,1384,996,1000,127,128⟩ State.av280 148550399 := PieceCheck.fee F284.valid n0623
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1376,1384,996,1000,63,64⟩ State.av280 148550399 := PieceCheck.cutT 2 (by decide) 127 n0616 n0622
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1376,1384,996,1000,63,64⟩ State.av267 146824306 := PieceCheck.fee F280.valid n0615
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,32,1376,1384,996,1000,31,32⟩ State.av267 146824306 := PieceCheck.cutT 2 (by decide) 63 n0589 n0614
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,32,1376,1384,996,1000,31,32⟩ State.av246 145959425 := PieceCheck.fee F267.valid n0588
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,32,688,692,496,500,31,32⟩ State.av246 145959425 := PieceCheck.cutY 2 (by decide) 996 n0544 n0587
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,688,692,496,500,31,32⟩ State.av245 143540979 := PieceCheck.fee F246.valid n0543
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,1384,1392,992,996,124,125⟩ State.av288 152554405 := L168.paid State.av288
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,1384,1392,992,996,124,125⟩ State.av287 151792324 := PieceCheck.fee F288.valid n0631
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,128,1384,1392,992,996,125,126⟩ State.av289 152554405 := L169.paid State.av289
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,128,1384,1392,992,996,125,126⟩ State.av287 151792324 := PieceCheck.fee F289.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,992,996,62,63⟩ State.av287 151792324 := PieceCheck.cutT 2 (by decide) 125 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,992,996,62,63⟩ State.av286 149448706 := PieceCheck.fee F287.valid n0629
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,996,1000,62,63⟩ State.av290 150210787 := L170.paid State.av290
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1384,1392,996,1000,62,63⟩ State.av286 149448706 := PieceCheck.fee F290.valid n0635
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,496,500,62,63⟩ State.av286 149448706 := PieceCheck.cutY 2 (by decide) 996 n0628 n0634
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,496,500,62,63⟩ State.av285 144653899 := PieceCheck.fee F286.valid n0627
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,128,692,696,496,500,126,127⟩ State.av292 151905507 := L171.paid State.av292
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,128,692,696,496,500,126,127⟩ State.av291 149960018 := PieceCheck.fee F292.valid n0639
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,128,692,696,496,500,127,128⟩ State.av293 151570640 := L172.paid State.av293
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,128,692,696,496,500,127,128⟩ State.av291 149960018 := PieceCheck.fee F293.valid n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,496,500,63,64⟩ State.av291 149960018 := PieceCheck.cutT 2 (by decide) 127 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,692,696,496,500,63,64⟩ State.av285 144653899 := PieceCheck.fee F291.valid n0637
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,496,500,31,32⟩ State.av285 144653899 := PieceCheck.cutT 2 (by decide) 63 n0626 n0636
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,496,500,31,32⟩ State.av245 143540979 := PieceCheck.fee F285.valid n0625
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,248,250,31,32⟩ State.av245 143540979 := PieceCheck.cutX 2 (by decide) 692 n0542 n0624
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,248,250,31,32⟩ State.av209 139725468 := PieceCheck.fee F245.valid n0541
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,248,250,15,16⟩ State.av209 139725468 := PieceCheck.cutT 2 (by decide) 31 n0464 n0540
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,248,250,15,16⟩ State.av208 138810804 := PieceCheck.fee F209.valid n0463
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,1376,1384,1000,1004,60,61⟩ State.av298 148477218 := L173.paid State.av298
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,1376,1384,1000,1004,60,61⟩ State.av297 147116128 := PieceCheck.fee F298.valid n0651
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,1376,1384,1000,1004,61,62⟩ State.av299 148035752 := L174.paid State.av299
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,1376,1384,1000,1004,61,62⟩ State.av297 147116128 := PieceCheck.fee F299.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,32,1376,1384,1000,1004,30,31⟩ State.av297 147116128 := PieceCheck.cutT 2 (by decide) 61 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,32,1376,1384,1000,1004,30,31⟩ State.av296 145631245 := PieceCheck.fee F297.valid n0649
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,32,1376,1384,1004,1008,30,31⟩ State.av296 145631245 := L175.paid State.av296
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,32,688,692,500,504,30,31⟩ State.av296 145631245 := PieceCheck.cutY 2 (by decide) 1004 n0648 n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,688,692,500,504,30,31⟩ State.av295 144575610 := PieceCheck.fee F296.valid n0647
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,500,504,30,31⟩ State.av300 147530588 := L176.paid State.av300
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,500,504,30,31⟩ State.av295 144575610 := PieceCheck.fee F300.valid n0656
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,250,252,30,31⟩ State.av295 144575610 := PieceCheck.cutX 2 (by decide) 692 n0646 n0655
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,250,252,30,31⟩ State.av294 141204471 := PieceCheck.fee F295.valid n0645
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,128,344,348,250,252,124,125⟩ State.av303 148100088 := L177.paid State.av303
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,128,344,348,250,252,124,125⟩ State.av302 147338007 := PieceCheck.fee F303.valid n0662
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,128,344,348,250,252,125,126⟩ State.av304 148100088 := L178.paid State.av304
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,128,344,348,250,252,125,126⟩ State.av302 147338007 := PieceCheck.fee F304.valid n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,64,344,348,250,252,62,63⟩ State.av302 147338007 := PieceCheck.cutT 2 (by decide) 125 n0661 n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,64,344,348,250,252,62,63⟩ State.av301 143977934 := PieceCheck.fee F302.valid n0660
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,64,344,348,250,252,63,64⟩ State.av305 147812630 := L179.paid State.av305
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,64,344,348,250,252,63,64⟩ State.av301 143977934 := PieceCheck.fee F305.valid n0666
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,250,252,31,32⟩ State.av301 143977934 := PieceCheck.cutT 2 (by decide) 63 n0659 n0665
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,250,252,31,32⟩ State.av294 141204471 := PieceCheck.fee F301.valid n0658
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,250,252,15,16⟩ State.av294 141204471 := PieceCheck.cutT 2 (by decide) 31 n0644 n0657
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,250,252,15,16⟩ State.av208 138810804 := PieceCheck.fee F294.valid n0643
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,124,126,15,16⟩ State.av208 138810804 := PieceCheck.cutY 2 (by decide) 250 n0462 n0642
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,124,126,15,16⟩ State.av207 132325830 := PieceCheck.fee F208.valid n0461
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1400,992,996,120,121⟩ State.av312 151808114 := L180.paid State.av312
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1400,992,996,120,121⟩ State.av311 151249573 := PieceCheck.fee F312.valid n0680
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1400,992,996,121,122⟩ State.av311 151249573 := L181.paid State.av311
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,992,996,60,61⟩ State.av311 151249573 := PieceCheck.cutT 2 (by decide) 121 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,992,996,60,61⟩ State.av310 150875160 := PieceCheck.fee F311.valid n0678
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,992,996,61,62⟩ State.av313 151041977 := L182.paid State.av313
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,992,996,61,62⟩ State.av310 150875160 := PieceCheck.fee F313.valid n0683
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1400,992,996,30,31⟩ State.av310 150875160 := PieceCheck.cutT 2 (by decide) 61 n0677 n0682
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1400,992,996,30,31⟩ State.av309 149921731 := PieceCheck.fee F310.valid n0676
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1400,996,1000,30,31⟩ State.av309 149921731 := L183.paid State.av309
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,496,500,30,31⟩ State.av309 149921731 := PieceCheck.cutY 2 (by decide) 996 n0675 n0684
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,496,500,30,31⟩ State.av308 148186371 := PieceCheck.fee F309.valid n0674
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,30,31⟩ State.av314 149601050 := L184.paid State.av314
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,496,500,30,31⟩ State.av308 148186371 := PieceCheck.fee F314.valid n0686
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,248,250,30,31⟩ State.av308 148186371 := PieceCheck.cutX 2 (by decide) 700 n0673 n0685
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,248,250,30,31⟩ State.av307 144767384 := PieceCheck.fee F308.valid n0672
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,250,252,60,61⟩ State.av316 146270828 := L185.paid State.av316
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,250,252,60,61⟩ State.av315 145813241 := PieceCheck.fee F316.valid n0690
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,250,252,61,62⟩ State.av315 145813241 := L186.paid State.av315
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,250,252,30,31⟩ State.av315 145813241 := PieceCheck.cutT 2 (by decide) 61 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,250,252,30,31⟩ State.av307 144767384 := PieceCheck.fee F315.valid n0688
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,124,126,30,31⟩ State.av307 144767384 := PieceCheck.cutY 2 (by decide) 250 n0671 n0687
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,124,126,30,31⟩ State.av306 137788199 := PieceCheck.fee F307.valid n0670
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1396,992,1000,31,32⟩ State.av319 150253633 := L187.paid State.av319
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1396,992,1000,31,32⟩ State.av318 147317174 := PieceCheck.fee F319.valid n0697
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1408,992,1000,31,32⟩ State.av320 149423826 := L188.paid State.av320
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1408,992,1000,31,32⟩ State.av318 147317174 := PieceCheck.fee F320.valid n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,248,250,31,32⟩ State.av318 147317174 := PieceCheck.cutX 4 (by decide) 1396 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,248,250,31,32⟩ State.av317 143410344 := PieceCheck.fee F318.valid n0695
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,250,252,62,63⟩ State.av322 145926917 := L189.paid State.av322
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,250,252,62,63⟩ State.av321 144456201 := PieceCheck.fee F322.valid n0703
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,250,252,63,64⟩ State.av321 144456201 := L190.paid State.av321
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,250,252,31,32⟩ State.av321 144456201 := PieceCheck.cutT 2 (by decide) 63 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,250,252,31,32⟩ State.av317 143410344 := PieceCheck.fee F321.valid n0701
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,124,126,31,32⟩ State.av317 143410344 := PieceCheck.cutY 2 (by decide) 250 n0694 n0700
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,124,126,31,32⟩ State.av306 137788199 := PieceCheck.fee F317.valid n0693
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,124,126,15,16⟩ State.av306 137788199 := PieceCheck.cutT 2 (by decide) 31 n0669 n0692
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,124,126,15,16⟩ State.av207 132325830 := PieceCheck.fee F306.valid n0668
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,62,63,15,16⟩ State.av207 132325830 := PieceCheck.cutX 2 (by decide) 174 n0460 n0667
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,62,63,15,16⟩ State.av128 123524080 := PieceCheck.fee F207.valid n0459
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨40,8,86,88,62,63,7,8⟩ State.av128 123524080 := PieceCheck.cutT 2 (by decide) 15 n0289 n0458
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨40,8,86,88,62,63,7,8⟩ State.av127 122125191 := PieceCheck.fee F128.valid n0288
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,126,128,56,57⟩ State.av327 144444879 := L191.paid State.av327
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,126,128,56,57⟩ State.av326 143682798 := PieceCheck.fee F327.valid n0714
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,126,128,57,58⟩ State.av326 143682798 := L192.paid State.av326
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,126,128,28,29⟩ State.av326 143682798 := PieceCheck.cutT 2 (by decide) 57 n0713 n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,126,128,28,29⟩ State.av325 140562037 := PieceCheck.fee F326.valid n0712
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,126,128,29,30⟩ State.av328 142812470 := L193.paid State.av328
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,126,128,29,30⟩ State.av325 140562037 := PieceCheck.fee F328.valid n0717
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,126,128,14,15⟩ State.av325 140562037 := PieceCheck.cutT 2 (by decide) 29 n0711 n0716
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,126,128,14,15⟩ State.av324 132502603 := PieceCheck.fee F325.valid n0710
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,126,128,30,31⟩ State.av330 141987420 := L194.paid State.av330
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,126,128,30,31⟩ State.av329 139781776 := PieceCheck.fee F330.valid n0721
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,126,128,31,32⟩ State.av331 141987420 := L195.paid State.av331
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,126,128,31,32⟩ State.av329 139781776 := PieceCheck.fee F331.valid n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,126,128,15,16⟩ State.av329 139781776 := PieceCheck.cutT 2 (by decide) 31 n0720 n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,126,128,15,16⟩ State.av324 132502603 := PieceCheck.fee F329.valid n0719
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,8,172,174,126,128,7,8⟩ State.av324 132502603 := PieceCheck.cutT 2 (by decide) 15 n0709 n0718
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨80,8,172,174,126,128,7,8⟩ State.av323 130827291 := PieceCheck.fee F324.valid n0708
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,126,128,14,15⟩ State.av333 139832642 := L196.paid State.av333
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,126,128,14,15⟩ State.av332 136266984 := PieceCheck.fee F333.valid n0727
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,30,31⟩ State.av335 140261818 := L197.paid State.av335
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,30,31⟩ State.av334 139509127 := PieceCheck.fee F335.valid n0731
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,126,128,31,32⟩ State.av334 139509127 := L198.paid State.av334
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,126,128,15,16⟩ State.av334 139509127 := PieceCheck.cutT 2 (by decide) 31 n0730 n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,126,128,15,16⟩ State.av332 136266984 := PieceCheck.fee F334.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨80,8,174,176,126,128,7,8⟩ State.av332 136266984 := PieceCheck.cutT 2 (by decide) 15 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨80,8,174,176,126,128,7,8⟩ State.av323 130827291 := PieceCheck.fee F332.valid n0725
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨40,8,86,88,63,64,7,8⟩ State.av323 130827291 := PieceCheck.cutX 2 (by decide) 174 n0707 n0724
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨40,8,86,88,63,64,7,8⟩ State.av127 122125191 := PieceCheck.fee F323.valid n0706
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,31,32,7,8⟩ State.av127 122125191 := PieceCheck.cutY 2 (by decide) 63 n0287 n0705
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,31,32,7,8⟩ State.av017 99884136 := PieceCheck.fee F127.valid n0286
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨20,4,43,44,31,32,3,4⟩ State.av017 99884136 := PieceCheck.cutT 2 (by decide) 7 n0041 n0285
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨20,4,43,44,31,32,3,4⟩ State.av000 82306797 := PieceCheck.fee F017.valid n0040
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,43,44,31,32,1,2⟩ State.av000 82306797 := PieceCheck.cutT 2 (by decide) 3 n0002 n0039
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,43,44,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨43,31,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_43_31_5
