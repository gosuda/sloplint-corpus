import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_57_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [324,14,1,2,13,0,28,19,2,5,1,0,2,0,0,1,3,0,1,0,1,6,11,3,2,33,17,7,3,4,1,25,20,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,23,25,0,7,1,8,0,6,14,3,2,8,9,16,20,5,16,7,10,4,1,3,1,0,1,41,23,13,69,3,1,19,77,1,29,1,6,8,15,4,26,24,66,17,0,0,33,5,1,2,1,10,5,4,22,3,2,7,1184,11,59,19,26,8,68,22,0,8,1,16,14,10,8,49,14,12,61,9,34,23,58,10,14,6,37,25,4,30,6,25,19,43,9,37,13,15,1,0,1,4,5,0,9,0,12,2,0,2,5,0,0,0,1,0,1,1,0,15,5,8,10,12,3,10,66,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,2,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,4,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,1,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,3,1,0,0,1,0,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,4,1,5,2,20,9,12,5,1,1,0,8,0,10,6,1,2,10,4,4,27,4,1,2,0,1,3,2,0,0,1,2,7,0,2,23,20,2,1,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,9,1,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45,41,3,27,0,1,11,3,7,71,5,48,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,4,1,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,12,1,0,0,0,0,0,0,1,0,0,0,0,3,1,5,35,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,3,1,2,7,1,10,8,6,1,2,1,0,1,0,1,0,3,5,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,0,0,1,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,1,2,1,2,1,0,0,1,1,0,0,3,0,0,1,0,0,0,0,1,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,2,2,0,0,0,0,1,1,4,0,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21,2,3,7,8,1,1,2,0,11,1,2,3,0,3,0,0,2,3,17,9,1,9,0,4,3,0,3,7,21,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,7,2,10,1,1,10,2,9,0,1,4,1,0,5,0,0,6,1,1,3,0,0,0,1,9,1,2,0,9,0,4,0,1,33]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,124,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,7,3,5,1,8,10,0,6,3,1,2,6,12,5,0,7,5,32]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,17,6,0,2,1,0,1,65,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,0,0,0,4,61,0,0,13,0,6,1,0,0,4,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,1,3,0,1,4,2,14,0,0,3,0,2,1,3,4,1,8,3,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,47,0,0,5,2,3,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,39]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,11,15,8,4]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [3,0,11,1,4,18,21,5,0,1,5,1,2,3]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [2,59,6,4,1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,2,49,3,1,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [42,21]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,17,7,31]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [7,0,3,0,0,2,2,12,1,0,3,0,2,1,3,1,2,0,7,1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [2,46,3,1,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [46]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [8,0,3,0,0,2,1,0,5,1,4,1,0,1,1,3,7,2,0,9,0]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [12,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,4,0,1,2,0,0,1,0,0,1,1,0,2,0,0,3,1,2,0,0,0,0,9,3,0]
noncomputable def av020 := keep p020 av005
def p021 : List ℕ := [2,23,19]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16,0,0,2,0,0,0,1,0,2,0,21,1,0,0,1,1,0,2,1,3,1,2,0,0,0,10,2,0,0,0]
noncomputable def av022 := keep p022 av004
def p023 : List ℕ := [2,4,1,4,61,0,1,5,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,0,0,46,0,0,8,0,7,0,4,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,0,2,3,11,5,0,2,9,7,19]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,7,5,24,0,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [29,0,2,4,28]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3,0,3,2,22,12,3,0,4,2]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [10,0,4,0,1,24,7,0,0,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,48]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [41,6,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,22,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5,0,16,5,2,2,29]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [9,6,11,1,8,1,6,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,7,11,1,7,0,1,9]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [10,0,0,1,2,7,0,3,5,0,2,0,1,0,5,8]
noncomputable def av038 := keep p038 av023
def p039 : List ℕ := [13,4,0,9,0,1,2,8,0,25]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,21,16,9]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,0,0,18,3,2,2,2,5,0,2,8,0,8]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [31]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13,2,1,2,2,4,0,3,2,2,0,1,1,2,0,0,2,0,8,0,0]
noncomputable def av044 := keep p044 av022
def p045 : List ℕ := [7,47,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,5,10,36]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,60]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [12,14,8]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [2,4,22,0,4,0,15,6,3,1,2,6,12,6,7,15,4,8]
noncomputable def av049 := keep p049 av003
def p050 : List ℕ := [4,0,0,0,5,12,5,1,0,3,1,4,2,35,23,1,0,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,0,0,67,0,0,0,0,10,0,0,1,1,0,0,0,1,0,1,0,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,75,0,0,1,0,1,0,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,7,0,6,39,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [12,1,0,2,16,0,8,12,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,52,0,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,4,0,3,3,11,0,1,3,4,3,1,2,0,7,2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [12,32]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [36,27]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [10,3,1,0,0,0,2,0,0,1,5,8,24,3]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [3,4,0,3,13,1,0,3,0,2,1,3,1,2,0,0,7,3,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,29,5,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [41]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,3,16,1,8,5,6,8,3,3,0,2,0,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [14,45]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [25]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,0,1,0,12,1,1,1,0,3,4,2,0,0]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [3,2,25,5,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [37,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,31]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [41,4]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [3,23,4,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,2,1,0,0,0,1,0,0,0,0,0,0,2,0,0,1,5,4,0,1,0,0,1,1,0,2,1,3,1,2,0,0,0,1,8]
noncomputable def av072 := keep p072 av050
def p073 : List ℕ := [12,21,10,1,0,0,19,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [24]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,27]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [3,4,5,19,2,0,1,0,4,2,1,0,0,6]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [2,30,8,2,2,0,1,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,1,28]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10,2,3,7,9,13]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [18,2,10]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [6,4,1,4,0,2,2,0,10,1]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [18,0,2,1,0,1,0,2,22,2,21,2,9,3,28]
noncomputable def av083 := keep p083 av049
def p084 : List ℕ := [3,0,0,0,0,5,59,0,0,1,0,8,0,0,1,3,1,0,0,4,1,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [5,2,1,0,1,0,6,10,6,1,0,1,1,0,2,1,3,1,2,0,0,7,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,0,42,8,0,0,1,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,2,7,30,3,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [14,23,5,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [48]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,16]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [2,2,16,28,0]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [47]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [41]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [41,0]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [5,35,5,0,11]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [4,1,9,4,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [14]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [49,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [25]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [26,26]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [17,3,2,2,21]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [41,4,3,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,11,10,2,7]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [27]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6,12,0,3,2,2,12,6,0]
noncomputable def av106 := keep p106 av085
def p107 : List ℕ := [3,4,4,2,33]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [24]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,21]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [26,1,2,0,3,22]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [3,4,2,2,12,7,3,1,0,4,2,1,3,1,2,16,3]
noncomputable def av111 := keep p111 av084
def p112 : List ℕ := [2,8,5,9,24,10,0,1,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,52,0,1,0,0,0,0,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [6,6,16,1,9,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2,41,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [43]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [43]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [1,38,6,0]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [42]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,2,0,1,2,0,0,16,1,9,0,0,5,2]
noncomputable def av120 := keep p120 av112
def p121 : List ℕ := [41,3,2,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [12,8,7,10]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [11,4,24]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [36]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [2,9,3,0,3,7,11,1,1]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [35,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,18]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [34]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [19]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [33]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [21,10]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [4,7,4,3,7,10]
noncomputable def av133 := keep p133 av120
def p134 : List ℕ := [34]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [13,7,2,14,3]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [4,3,1,24,1,9,0,10]
noncomputable def av136 := keep p136 av111
def p137 : List ℕ := [2,42,6,2,0,1,0,0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [5,7,9,17,5,9]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,42,1,1,0,0,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [36]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [40]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [15,8,18,3]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [40]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,28]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [4,11,3,4,7,9,0]
noncomputable def av146 := keep p146 av138
def p147 : List ℕ := [2,2,35,12,0,0,2]
noncomputable def av147 := keep p147 av137
def p148 : List ℕ := [1,45,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [15,3,5,7,9,3,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [11,4,3,0,4,7,9]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [1,3,4]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,33]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,23,7,3,4]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [35]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [5,7,0,4,3,0,4,7,4,3,2,0,0]
noncomputable def av155 := keep p155 av136
def p156 : List ℕ := [24,1,2,23]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2,23,2,6]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [10,1,1,0,0,0,1,0,4,0,0,4,0,3,0,2,2,0,1,0,1,1,0,0,1,0,0,0,0,1,1,2,0,0,0,8,2,0,0,0]
noncomputable def av158 := keep p158 av083
def p159 : List ℕ := [7,5,10,13,18,11]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [26,2,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [21,3,3,6,3,12]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [32]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [28,0,2,2,8]
noncomputable def av163 := keep p163 av158
def p164 : List ℕ := [13,26]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7,15]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [7,15,0,9,17,11]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [14,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,1,0,0,4,0,3,1,0,1,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,1,2,0,0,0,0,0,0,0,9,0,2,1,0]
noncomputable def av167 := keep p167 av002
def p168 : List ℕ := [8,8,3,1,0,3,42]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [2,19,3,18]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [32,2,2,11,0]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [14,12,7]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [14,6,4,0,0,3,2,1,0,10]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [30,12,11,3,9,0,1,4,1,7,9,1,5,0,1,11,3,9,0,4,0,35]
noncomputable def av173 := keep p173 av001
def p174 : List ℕ := [5,0,0,0,0,0,0,5,95,0,0,19,4,0,1,0,1,2,1,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [5,26,2,1,0,0,11,54,0,0,11,0,0,1,1,2,1,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [2,0,1,92,10,0,0,0,0,0,0,0,1,2,1,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [7,7,4,1,0,4,0,6,4,2,3,3,0,5,0,6,0,5,8,1,3,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [10,0,6,3,10,8,2,24,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2,3,5,1,0,0,2,14,2,28]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [6,0,1,0,9,5,1,0,1,1,0,2,1,4,1,2,0,0,0,7,5,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [29,13]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [10,4,2,4,0,0,0,0,2,0,0,6,2,1,0,1,3,3,0,1,2,0,0,6,0,4,0,8,1,3,1,0,5]
noncomputable def av182 := keep p182 av175
def p183 : List ℕ := [2,6,3,2,1,0,2,12,0,1,0,8,5,13]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [9,0,1,0,2,1,2,7,1,1,0,3,4,2,0,0,0,8]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [2,33,7,2,2,0,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [9,2,29,1,0,3,1,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [10]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,4,12,6,4,15,1]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [3,6,0,5,15,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [4]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [39]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [7,3,1,3,18,2,4,0]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [32,1,2]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [3,25]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [18]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [8,1,2,0,0,0,3,0,6,4,9]
noncomputable def av196 := keep p196 av184
def p197 : List ℕ := [2,6,0,15,12]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [29,7]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [3,1,1,8,2,0,6,0,1,13,1]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [2,6,0,2,0,14,4,3,1,2,2,1,4,8,2,2,1]
noncomputable def av200 := keep p200 av183
def p201 : List ℕ := [3,7,1,0,2,3,29,1,0,4,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [8,0,2,4,1,1,8,0,0,6]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [6,2,0,2,18]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [9,3,24]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [2,6,6,6,1,1,8,0,7]
noncomputable def av205 := keep p205 av200
def p206 : List ℕ := [2,37,1,0,0,0,2,1,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [5,2,20,11,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [10,24]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [4,16]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [29]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [6,2,3,0,0,3,10,8]
noncomputable def av211 := keep p211 av205
def p212 : List ℕ := [5,10,2,6,0,1,9,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [35]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [3]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [26,9,0,4]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [9,27,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [5,9,2,16]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [5,9,2]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [5,10,2,0,5,9,1]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [32]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [2,0,1,3,3,2,1,0,0,7,7,2,26,1,7,2,1,0,0,1,2,1,0]
noncomputable def av221 := keep p221 av182
def p222 : List ℕ := [7,0,1,0,6,0,5,0,0,0,3,0,2,1,1,1,1,2,0,0,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [14,3,1,9]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [10,22]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [2,37,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [17,15]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [28]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [5,12,2,0,5,4]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [18,2,0,10]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [5]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [2,8,4,0,1,5,0,0,0,2,1,0,10,8,0,2,3,0,1,2,0,0,6,0,4,0,8,1,3,1,0,8]
noncomputable def av231 := keep p231 av174
def p232 : List ℕ := [2,0,0,69,0,0,0,9,0,0,0,1,1,0,1,1,0,0,0,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [6,3,1,1,0,3,15,50,1]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [1,0,70,1,0,0,1,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [12,19,1,0,8,5,12,3]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [5,0,0,0,21,1,1,1,0,3,4,2,0,0,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [33,4]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,9,4,3,4,19,4]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [37,4]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [24,2]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [19,6]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [43]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [0,11,22,25,1]
noncomputable def av243 := keep p243 av234
def p244 : List ℕ := [7,0,1,3,2,8,6,0,1,0,0,4,2,1,1,1,1,2,1,5]
noncomputable def av244 := keep p244 av233
def p245 : List ℕ := [7,5,15,1,8,0,7]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [2,4,3,8,0,26,1,2,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [1,39,1,0,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [1,10,5,11,5,2]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [19]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [30,9]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [5,7,2,2,0,10,8]
noncomputable def av251 := keep p251 av246
def p252 : List ℕ := [2,28]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [36]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [3,13,2]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [1,36]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [30]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [6,9,2,4,0,10,8]
noncomputable def av257 := keep p257 av245
def p258 : List ℕ := [41,1,2,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [3,1,27,2]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [21,2,9]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [21,2,14]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [1,37,1,1]
noncomputable def av262 := keep p262 av258
def p263 : List ℕ := [16]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [4,29]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [22,2,9,6]
noncomputable def av265 := keep p265 av262
def p266 : List ℕ := [3,1,4,12,2,6,2]
noncomputable def av266 := keep p266 av257
def p267 : List ℕ := [14,7,5,2]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [15,6,5,7]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [36]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [1,0,4,19,1,1,8,0,14,0,1,0,0]
noncomputable def av270 := keep p270 av244
def p271 : List ℕ := [10,8,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [34,6]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [4,10,2,4,18]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [38,1]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [3,21,6,9]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [3,5,7,7,6]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [30]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [19,8]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [15,2,4]
noncomputable def av279 := keep p279 av272
def p280 : List ℕ := [18,20]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [22,2]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [2,7,4,16,47,1,0,0,1,0,0,0,0]
noncomputable def av282 := keep p282 av232
def p283 : List ℕ := [7,0,1,0,8,10,0,3,0,0,0,0,0,3,0,2,1,1,1,1,2,0,0,0,4]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [1,19,18,6]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [9,1,0,0,0,0,1,0,6,0,8,3,3,0,0,0,0,0,4,2,3,1,1,2,2,8]
noncomputable def av285 := keep p285 av231
def p286 : List ℕ := [3,6,3,0,1,9,4,1,3,5,0,0,4,5,22,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [3,34,0,8,0,0,1,4,1,2]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [4,2,8,2,3,4,11,2]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [2,3,9,13,9,2,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [4,13,1,0,6,2]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [26]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [4,13,1,6,0,3]
noncomputable def av292 := keep p292 av289
def p293 : List ℕ := [33]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [5,15,1,0,7,2]
noncomputable def av294 := keep p294 av288
def p295 : List ℕ := [29]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [2]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [2,4,8,2,3,12,10,0,2,1]
noncomputable def av297 := keep p297 av287
def p298 : List ℕ := [6,9,21,4,0]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [2,10,25,1,0,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [7,25,2]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [4,11,2,6,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [33]
noncomputable def av302 := keep p302 av299
def p303 : List ℕ := [4,12,2]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [21,13]
noncomputable def av304 := keep p304 av298
def p305 : List ℕ := [3,1,13,1,9]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [13,14,8,1,1]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [5,15,1,0,6,0,4]
noncomputable def av307 := keep p307 av297
def p308 : List ℕ := [15,15]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [27]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [35]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [21,6]
noncomputable def av311 := keep p311 av307
def p312 : List ℕ := [7,0,8,0,1,3,2,2,9,0,4]
noncomputable def av312 := keep p312 av286
def p313 : List ℕ := [33,0,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [3,19,6,0,5,0,2,4,1]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [2,3,8,17,3,4]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [3,11,10]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [3,20,1]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [26,8]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [29]
noncomputable def av319 := keep p319 av314
def p320 : List ℕ := [2,0,0,5,3,10,1,4,1,3,5,0,0,3,0,0,9,0,0,1,1,0,1,1,2]
noncomputable def av320 := keep p320 av285
def p321 : List ℕ := [10,1,4,0,17,8,4,1]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [6,9,2,16,10,1]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [1,37,0,0,1,0,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [5]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [34]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [6,12,1,0,0,5,5]
noncomputable def av326 := keep p326 av322
def p327 : List ℕ := [33,0,3]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [34]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [5]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [5,15,2]
noncomputable def av330 := keep p330 av326
def p331 : List ℕ := [23]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [31]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [2,3,12,20,2,0,0,2,1,0]
noncomputable def av333 := keep p333 av321
def p334 : List ℕ := [13,0,0,7,5,3]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [1,3,10,2,14,0]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [5,10,2,2]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [6,16,4,12,13,1]
noncomputable def av337 := keep p337 av320
def p338 : List ℕ := [1,31,7,4,0,0,0,2]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [15,16]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [4,3,13,1,6,4]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [1,20,1,15,1,0]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [33]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [15,28,0]
noncomputable def av343 := keep p343 av338
def p344 : List ℕ := [22]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [11,4,0,6,1,0,2,3]
noncomputable def av345 := keep p345 av337
def p346 : List ℕ := [5,13,12]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [3]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [17,1,6,5,0,4,2]
noncomputable def av348 := keep p348 av345
def p349 : List ℕ := [18,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,2,0,0,5,0,1,0,1,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,1,0,0,1,1,1,2,0,0,0,0,0,0,1,0,10,0]
noncomputable def av349 := keep p349 av173
def p350 : List ℕ := [8,11,0,1,1,3,0,0,51]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [5,0,1,1,30,24,2,2,3,3]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [2,10,2,6,4,5,12,2]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [8,1,4,0,5,1,0,11,2,1]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [24,0,1,1,15]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [4,0,4,0,10,1,6,0,1,1,0,0,14,1]
noncomputable def av355 := keep p355 av352
def p356 : List ℕ := [4,21,5,0,0,2,4,1]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [2]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [5,12,2,4]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [2,11]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [28]
noncomputable def av360 := keep p360 av355
def p361 : List ℕ := [5,0,0,4,0,6,2,4,5,2,0,1,0,0,9,4,3,1,0,1]
noncomputable def av361 := keep p361 av351
def p362 : List ℕ := [3,7,26,0,4,4,0]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [2,24,3]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [8,1,5,1]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [27]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [32,8]
noncomputable def av366 := keep p366 av363
def p367 : List ℕ := [2,26,3]
noncomputable def av367 := keep p367 av361
def p368 : List ℕ := [2,24,7,0,4,2,1,0]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [6,10,1,0,5,4]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [26,7]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [38]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [2,11,4]
noncomputable def av372 := keep p372 av370
def p373 : List ℕ := [35]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [14,4]
noncomputable def av374 := keep p374 av369
def p375 : List ℕ := [17,1,0,2,8,7,5]
noncomputable def av375 := keep p375 av368
def p376 : List ℕ := [27]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [5,1,8,1,1,0,2,8]
noncomputable def av377 := keep p377 av367
def p378 : List ℕ := [2,24]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [17,6,2,2,1,0,0,2,0,9,3]
noncomputable def av379 := keep p379 av350
def p380 : List ℕ := [42]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [5,0,6,1,9,6,6,4,10]
noncomputable def av381 := keep p381 av379
def p382 : List ℕ := [34]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [8,15,3,1,1,16,6]
noncomputable def av383 := keep p383 av381
def p384 : List ℕ := [18,16,4,5,9,3]
noncomputable def av384 := keep p384 av349
def p385 : List ℕ := [14,1,5,5,5,1,1,0,2,9,1,2]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [8,8,7,0]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [2,2,0,0,0,0,0,21,19,2,5,1,3,2,1]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [25,0,6]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [40]
noncomputable def av389 := keep p389 av386
def p390 : List ℕ := [44,0]
noncomputable def av390 := keep p390 av385
def p391 : List ℕ := [2,5,19,0,1,2,1,0,0,0,2,20,13]
noncomputable def av391 := keep p391 av384
def p392 : List ℕ := [4,0,1,0,0,24,21,2,2,3,3]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [4,5,4,5,7,0,1,1,7,7,1]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [3,0,21,7,0,1,4,1]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [4,1,1,20,13,1]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [23]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [2,20]
noncomputable def av397 := keep p397 av395
def p398 : List ℕ := [2,1,1,1,9,4,0,4,0,3,2,1]
noncomputable def av398 := keep p398 av394
def p399 : List ℕ := [27,1]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [6,1,1,10,0,4,4]
noncomputable def av400 := keep p400 av393
def p401 : List ℕ := [7,1,25,4,21,1]
noncomputable def av401 := keep p401 av392
def p402 : List ℕ := [24,9]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [3,20,2,0,1,1,5,9]
noncomputable def av403 := keep p403 av401
def p404 : List ℕ := [28]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [43,0]
noncomputable def av405 := keep p405 av391
def p406 : List ℕ := [5,0,1,0,0,0,26,2,8,23,0,3,4,3,27,12,8,20,4,7,0,2,3,8,4,5,2,5]
noncomputable def av406 := keep p406 av000
def p407 : List ℕ := [5,0,0,3,130,0,0,1,0,0,12,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [11,2,3,7,1,3,2,1,1,0,11,1,3,0,4,0,4,0,8,6,0,10,2,6,0,3,3,3,4,2,1,7,0,2,9,2,1,0]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [14,5,3,4,0,15,4,3,4,0,0,4,0,7,0,0,5,0,1,7,1,3,1,3]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [3,4,0,1,0,0,1,0,2,0,16,5,0,3,1,0,1,0,0,0,4,14,2,1,3]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [2,4,1,0,3,11,2,4,0,0,1,1,2,4,1,1,2,0,0]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [2,29,8,11]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [13,6,5,1,4,2,5]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [15,1,0,1,1,4,2,1,0,7,0,0,12,1,0,3,4,0,0,0,2,0,1,4,0,0,3,0,0,0,0,0,8,0,0,1,4,0,0,0,1,1,3,3,0,1,1,2,0,0,1,6,4,0,2]
noncomputable def av414 := keep p414 av406
def p415 : List ℕ := [12,0,0,0,0,1,0,2,0,3,0,1,0,0,11,0,0,0,0,2,3,1,0,0,1,0,3,0,1,1,2,8,0,1,0,0,9]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [5,0,4,3,2,2,0,0,5,1,23,0,1,1,9,3,3,1,0,0,3]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [10,0,0,1,5,0,2,0,0,1,4,1,1,1,2,26]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [30,0,8,0,0,3,2,0,0,0,1]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [3,20,2]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [2,16,11]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [6,11,1,2,2,0,8]
noncomputable def av421 := keep p421 av417
def p422 : List ℕ := [10,9,3,0,0,1,6,1,1,2,2,1,7,0,0,3,2,0,1,2]
noncomputable def av422 := keep p422 av416
def p423 : List ℕ := [11]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [13,0,19,0,0,0,0,3,0,1,0,0,1,1,0,8,28]
noncomputable def av424 := keep p424 av415
def p425 : List ℕ := [2,17,6,4,0,0,0,13]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [4,0,4,22,0,1,0,0,7,1,1,3,1,0,0,1,1]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [2,9,2,0,4,1,6,6,0,3,4]
noncomputable def av427 := keep p427 av426
def p428 : List ℕ := [4,3]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [36,2,2]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [5,13,7]
noncomputable def av430 := keep p430 av428
def p431 : List ℕ := [4,16]
noncomputable def av431 := keep p431 av427
def p432 : List ℕ := [3,1,21]
noncomputable def av432 := keep p432 av426
def p433 : List ℕ := [2,24,6,0,6,1]
noncomputable def av433 := keep p433 av432
def p434 : List ℕ := [4,26,12]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [40,5]
noncomputable def av435 := keep p435 av433
def p436 : List ℕ := [31]
noncomputable def av436 := keep p436 av432
def p437 : List ℕ := [30,11,0,0]
noncomputable def av437 := keep p437 av425
def p438 : List ℕ := [5,0,4,15,5,3,2,0,0,0,1,3,4,1,1,5,0,0,3]
noncomputable def av438 := keep p438 av424
def p439 : List ℕ := [3,30,6,0,3,3,0,0,0,1]
noncomputable def av439 := keep p439 av438
def p440 : List ℕ := [2,2,23]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [45,2]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [34]
noncomputable def av442 := keep p442 av440
def p443 : List ℕ := [2,26,18,2]
noncomputable def av443 := keep p443 av439
def p444 : List ℕ := [38]
noncomputable def av444 := keep p444 av438
def p445 : List ℕ := [5,0,4,0,0,0,0,0,1,0,10,0,13,8,0,1,0,0,1,4,0,1,4,8,0,1,0,0,2,0,0,0,0,0,9,0,0,0,1,1,0,0,1,0,0,1,1,1,0,1]
noncomputable def av445 := keep p445 av414
def p446 : List ℕ := [10,1,0,18,5,2,0,0,0,0,3,3,0,0,1,0,0,0,2,0,13]
noncomputable def av446 := keep p446 av445
def p447 : List ℕ := [6,3,6,12,6,3,6]
noncomputable def av447 := keep p447 av446
end State
namespace L000
def region : Geom := ⟨320,128,496,498,912,920,32,33⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8128),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147531033 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,496,498,912,920,33,34⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8128),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285922843736670219),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148267494 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,498,500,912,920,16,17⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147614796 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,992,996,1824,1832,34,35⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,65294),(0,8064),(0,262080),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823475),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145706436 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,992,996,1824,1832,35,36⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,65294),(0,8064),(0,262080),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,62),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145840200 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1984,1988,3664,3680,17,18⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8128),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148720873 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,1988,1992,3664,3680,17,18⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823699),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149476072 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,498,500,912,920,17,18⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148694526 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,250,252,456,460,16,17⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,536869376),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146120392 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,250,252,456,460,17,18⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147341299 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,992,996,1840,1848,16,17⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8128),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149040421 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,992,996,1848,1856,16,17⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,7950),(0,8064),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,4611386813825941523),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149780840 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,992,996,1840,1848,68,69⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,535424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149562524 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,992,996,1840,1848,69,70⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,12160)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149941278 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1984,1988,3680,3696,35,36⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,348032)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150401113 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1988,1992,3680,3696,35,36⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,263168)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150374741 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,992,996,1848,1856,68,71⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,249),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150279951 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,992,996,1848,1856,71,72⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,249),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150566296 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,498,500,920,928,32,33⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262140),(0,1048320),(0,2096640),(0,2096640),(0,260480),(0,278656)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,2358877402823659618315),(0,126),(0,1984),(0,57),(1,40),(0,28),(0,480),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223354307230040083),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149313629 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,498,500,920,928,33,34⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262124),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,281472)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,1178285782106248314891),(0,126),(0,1984),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,13958627328),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223354307230040083),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149834822 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,996,1000,1840,1848,17,18⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,263168)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149986404 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,996,1000,1848,1856,17,18⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,249),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149362660 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1000,1004,1840,1848,8,9⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,262144)]
noncomputable def ver := Physical.table [(19,809240558043136),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148978284 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1000,1004,1848,1856,16,17⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,1984),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148668973 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1000,1004,1848,1856,17,18⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262124),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,3061040371728384),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148668973 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,502,504,920,928,8,9⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,7950),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,287744)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147465216),(0,536869376),(0,18446444869108105235),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148730916 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,992,996,1824,1832,9,10⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,65294),(0,8064),(0,262080),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141499789 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,1984,1988,3664,3680,18,19⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145199953 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1988,1992,3664,3680,36,37⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,126),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149126634 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1988,1992,3664,3680,37,38⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148506714 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,992,996,1832,1840,19,20⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143552679 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,996,1000,1824,1832,18,19⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,65294),(0,8064),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,62),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,4611668288802652179),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146985906 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,1992,2000,3664,3672,18,19⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,523776),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,62),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148080580 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1992,2000,3672,3680,18,19⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,62),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150043254 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,996,1000,1824,1832,38,39⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,65294),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,448),(0,25),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146540345 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,996,1000,1824,1832,39,40⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,65294),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145723341 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,3984,3996,7328,7360,38,39⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149609401 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,3996,4000,7328,7360,38,39⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149856478 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1992,1996,3664,3680,39,40⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148377258 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1996,2000,3664,3680,39,40⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,81920)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149738240 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,250,252,456,460,36,37⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147974317 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,128,250,252,456,460,37,38⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148505108 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1000,1004,1824,1832,19,20⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,1984),(0,65294),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285790902341337099),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,4611668288802652179),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147887342 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2000,2008,3664,3672,19,20⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823699),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,2216615441596416),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147465216),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148907478 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2000,2008,3672,3680,19,20⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823795),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149724171 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,502,504,912,920,19,20⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,1984),(0,32526),(0,16256),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16378),(0,262112),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147459072),(0,268433920),(0,4611668288802652179),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148769435 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1984,1988,3680,3696,36,37⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150634831 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1988,1992,3680,3696,36,37⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,290688)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150601995 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3968,3972,7360,7392,74,75⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148568115 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,3972,3976,7360,7392,74,75⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150530789 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1984,1988,3680,3696,75,76⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148568115 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1988,1992,3680,3696,37,38⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150585259 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,3968,3976,7392,7408,36,37⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151275622 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,3976,3984,7392,7408,36,37⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150735880 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1984,1992,3704,3712,36,37⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,249),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150977755 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1984,1988,3696,3712,74,75⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,126),(0,1984),(0,249),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151608539 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,1984,1988,3696,3712,75,76⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,131008),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048321),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151324012 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,1988,1992,3696,3712,74,75⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,982976),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,2147467264),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,5764308318432788499),(0,32),(0,1984),(0,11712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151159658 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,1988,1992,3696,3712,75,76⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823763),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151405231 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,996,1000,1840,1848,36,37⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,274304)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150124212 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,996,1000,1840,1848,37,38⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,290688)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150502966 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,996,1000,1848,1856,18,19⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262124),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150765607 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,1984,1988,3680,3696,19,20⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146700076 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3976,3984,7360,7376,38,39⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148719908 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,7952,7960,14752,14784,76,77⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150682582 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,7952,7960,14752,14784,77,78⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148719908 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,7960,7968,14752,14784,38,39⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888275),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150682582 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,1988,1992,3680,3696,78,79⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148860874 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,1988,1992,3680,3696,79,80⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148238244 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3984,3992,7360,7376,38,39⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823763),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,345088)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150163276 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3984,3992,7376,7392,38,39⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151464124 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,3984,3992,7360,7376,78,79⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150174910 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3984,3992,7360,7376,79,80⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149959454 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,7968,7984,14752,14768,78,79⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822515),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,5764589793409499155),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150577000 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,7968,7984,14752,14768,79,80⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150256161 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,7968,7984,14768,14784,39,40⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,5764308318432788499),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150852922 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,1996,2000,3680,3696,76,79⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,5764589793409499155),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150952660 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,1996,2000,3680,3696,79,80⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,5764308318432788499),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150719928 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,128,31744,31800,59136,59264,38,39⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149865344 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,128,31800,31808,59136,59264,38,39⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262132),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151663982 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3968,3976,7408,7424,76,77⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152258419 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3968,3976,7408,7424,77,78⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150736043 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1988,1992,3696,3712,38,39⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,917440),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823507),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,3221209088),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,11712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151115741 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,7936,7952,14784,14832,39,40⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148356425 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,7936,7952,14832,14848,78,79⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150235814 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,7936,7952,14832,14848,79,80⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150235814 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,7952,7960,14784,14816,39,40⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150118516 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,7960,7968,14784,14816,39,40⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285801897457614859),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150758771 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,3976,3984,7408,7424,78,79⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823763),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,5764308318432788499),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152505165 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,3976,3984,7408,7424,79,80⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262132),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,2147467264),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150542491 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,256,996,1000,1848,1856,76,77⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150916882 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,996,1000,1848,1856,77,80⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150982594 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,500,504,920,924,18,19⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,327680)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149230056 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,500,504,920,924,38,39⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,263168)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149795557 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,500,504,920,924,39,40⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150419301 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,500,504,924,928,36,37⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262124),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148594341 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,500,504,924,928,37,38⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,131008),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262124),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149074551 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,500,504,924,928,19,20⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149599440 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,252,254,456,460,8,9⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,32526),(0,16256),(0,327616),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67104256),(0,536869888),(0,12581888),(0,2147481600),(0,536869376),(0,36893470417794367507),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146451970 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,252,254,456,460,9,10⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,6080),(0,32526),(0,16256),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16378),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147781352 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,252,254,460,464,8,9⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262132),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,353152)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,36893470417794367507),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146748031 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,252,254,460,464,9,10⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,15630),(0,8064),(0,65472),(0,917440),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,290560)]
noncomputable def ver := Physical.table [(19,1724034232352768),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147452928),(0,536869376),(0,18446444869108105235),(0,32),(0,1984),(0,10688),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147831415 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,16,127,128,228,232,4,5⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,31756),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1022),(0,4095),(0,16367),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,227712),(0,262272)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,1984),(2,44),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67103744),(0,536869888),(0,12581888),(0,2147467264),(0,536869376),(0,73786958565213470739),(0,32),(0,1984),(0,14784),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147705439 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,496,498,912,920,10,11⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(0,25),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140163208 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,1992,2000,3648,3672,20,21⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143706062 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,64,31872,31992,58752,58880,20,21⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147987863 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,64,31992,32000,58752,58880,20,21⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148689073 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,498,500,912,920,21,22⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142076649 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,248,250,456,460,11,12⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134735091 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1000,1004,1824,1832,40,41⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,1984),(0,65294),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438892435),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148198731 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1000,1004,1824,1832,41,42⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,1984),(0,65294),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147934539 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,256,1000,1004,1832,1840,80,81⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823763),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,273280)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149933424 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,1000,1004,1832,1840,81,82⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,28416)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147452928),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150163434 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,2000,2004,3664,3680,41,42⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826611),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,263168)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147465216),(0,268433920),(0,3458746784195805203),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149927454 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,2004,2008,3664,3680,82,83⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,28544)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,1178285922843736670219),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150431342 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,2004,2008,3664,3680,83,84⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,69504)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150738423 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1004,1008,1824,1832,40,41⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,1984),(0,65294),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823571),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148392201 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1004,1008,1824,1832,41,42⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,1984),(0,65294),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748723),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285790902341337099),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148873124 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1004,1008,1832,1840,40,41⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,2944)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150209956 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1004,1008,1832,1840,41,42⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729459),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,8832)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147467264),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150209956 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1000,1004,1824,1832,21,22⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,1984),(0,65294),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147175800 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1004,1008,1824,1832,42,43⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,1984),(0,65294),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748723),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268122774606446603),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,5764589793409499155),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149361729 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1004,1008,1824,1832,43,44⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,65294),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752499),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149093319 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,2000,2008,3664,3672,42,43⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149031935 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,4000,4008,7344,7360,42,43⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149659331 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,4008,4016,7344,7360,42,43⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877780307),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285784305271570443),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,3458746784195805203),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150250939 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1000,1004,1832,1840,43,44⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148395215 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,2008,2012,3664,3680,42,43⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,1984),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683315),(0,7),(0,1023),(0,4095),(0,16382),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,263168)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,440416159895354605579),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147465216),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150991959 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,2012,2016,3664,3680,42,43⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683155),(0,7),(0,1023),(0,4095),(0,16366),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,262144)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147465216),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150751858 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,2008,2016,3664,3672,86,87⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,1984),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1023),(0,4095),(0,16378),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,263168)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147465216),(0,268433920),(0,4611668288802652179),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150730161 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,2008,2016,3664,3672,87,88⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752499),(0,7),(0,1023),(0,4095),(0,16379),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,290688)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150515954 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,2008,2016,3672,3680,86,87⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686963),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150423646 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,2008,2016,3672,3680,87,88⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752499),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150938183 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,500,502,912,920,11,12⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143950591 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,1004,1008,1824,1832,11,12⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,64524),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268283303304101899),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147814483 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,64,8032,8048,14656,14704,22,23⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148783115 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,128,8032,8048,14704,14720,44,45⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150222934 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,8032,8048,14704,14720,45,46⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149389817 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,2012,2016,3664,3680,44,45⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1023),(0,4095),(0,16363),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,735563924337219076107),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150652967 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,2012,2016,3664,3680,90,91⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686995),(0,7),(0,1023),(0,4095),(0,16378),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1030711847108757946379),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147465216),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150494341 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,2012,2016,3664,3680,91,92⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150209814 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1004,1008,1832,1840,23,24⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268283303304101899),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148401186 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,992,996,1840,1848,20,21⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144228363 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,1984,1988,3696,3712,20,21⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146923979 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,3976,3984,7392,7408,40,41⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148983103 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,7952,7960,14816,14848,40,41⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149856831 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,128,7960,7968,14816,14848,40,41⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826547),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150541392 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,1988,1992,3696,3712,82,83⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148291727 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,256,1988,1992,3696,3712,83,84⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147836090 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,496,498,920,928,21,22⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143684605 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,256,15936,15968,29440,29552,80,81⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150219664 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,256,15936,15968,29552,29568,80,81⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,6917229823039635475),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150597144 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,1992,1996,3680,3696,81,84⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148638506 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,3992,4000,7360,7376,40,41⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150224213 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,3992,4000,7376,7392,40,41⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,196544),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822899),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285784305271570443),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,14784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150892043 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,3992,4000,7360,7376,41,42⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149521872 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,3992,4000,7376,7392,41,42⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,131008),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150144502 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,1992,1996,3696,3712,80,81⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823763),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,3458465309219094547),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150622496 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,1992,1996,3696,3712,81,82⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438904787),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150568026 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,3984,3992,7392,7408,82,83⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,4611386813825941523),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150004952 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,3984,3992,7392,7408,83,84⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149097795 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,3984,3992,7408,7424,41,42⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150605449 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,1996,2000,3696,3712,40,41⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150332284 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,3992,3996,7392,7424,41,42⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,8070151327646482451),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150799621 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,3996,4000,7392,7424,41,42⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682867),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285784305271570443),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150285084 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,996,1000,1840,1848,21,22⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147982195 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,128,7968,7984,14784,14832,42,43⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148831194 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,128,7968,7984,14832,14848,42,43⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687283),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149918431 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,256,1996,2000,3696,3712,84,85⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755699539),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285931639829692427),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150398008 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,256,1996,2000,3696,3712,85,86⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,523776),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,8070151327646482451),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150311484 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,1992,1996,3696,3712,43,44⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148280707 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,3992,4000,7392,7408,43,44⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148977875 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,3992,4000,7408,7424,43,44⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687219),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149662436 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,32,992,998,1840,1856,11,12⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7180),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141890451 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,512,998,1000,1840,1856,176,177⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,7180),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147963607 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,512,998,1000,1840,1856,177,192⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,7180),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147141034 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,2000,2004,3680,3696,40,41⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,131008),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,5764589793409499155),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150660972 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,2004,2008,3680,3696,40,41⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,16142),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150449268 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,2000,2008,3680,3688,41,42⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822899),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,5764589793409499155),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150473850 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,2000,2008,3688,3696,41,42⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822899),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150204631 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,1000,1004,1848,1856,40,41⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151233072 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,128,1000,1004,1848,1856,41,42⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682899),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149649152 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,128,8000,8008,14720,14752,42,43⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149456250 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,128,8008,8032,14720,14752,42,43⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,523776),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285790902341337099),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150676908 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,128,4000,4008,7360,7376,43,44⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149398602 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,128,4008,4016,7360,7376,43,44⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,982976),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687259),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,5764589793409499155),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150367690 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,2000,2008,3688,3696,42,43⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,960),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748851),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,523776),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,5764308318432788499),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150291796 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,256,2000,2008,3688,3696,86,87⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,15372),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687219),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,11712),(0,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149437906 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,2000,2008,3688,3696,87,88⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,32526),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752499),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,523776),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149437906 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,2000,2008,3696,3704,42,43⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,16142),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683155),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285790902341337099),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149698258 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,2000,2008,3696,3704,43,44⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149344847 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,64,2000,2008,3704,3712,21,22⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683219),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149477889 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,64,502,504,920,928,20,21⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15630),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262084),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149846914 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,128,1004,1008,1840,1848,42,43⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,31756),(0,8064),(0,65472),(0,131008),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682963),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150155241 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,128,2008,2012,3680,3696,43,44⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,15372),(0,8064),(0,65472),(0,982976),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150574220 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,2012,2016,3680,3696,43,44⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150093297 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,64,1004,1008,1848,1856,21,22⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148538269 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,64,4000,4016,7360,7384,22,23⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149113932 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,128,4000,4016,7384,7392,44,45⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687027),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,5764308318432788499),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149332132 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,128,4000,4016,7384,7392,45,46⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,448),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148876495 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,64,4016,4020,7360,7392,22,23⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687059),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285790902341337099),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150262070 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,64,4020,4024,7360,7392,22,23⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687059),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150245339 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,128,2012,2016,3680,3696,44,45⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150393720 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,128,2012,2016,3680,3696,45,46⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686963),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150040309 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,64,1000,1004,1840,1848,23,24⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147835803 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,128,1004,1008,1840,1848,46,47⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687379),(0,7),(0,1023),(0,4095),(0,16362),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150287561 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,128,1004,1008,1840,1848,47,48⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752499),(0,7),(0,1023),(0,4095),(0,16367),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,440416036750052294667),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149840010 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,128,1000,1004,1848,1856,44,45⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,7180),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(2,60),(0,28),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149355291 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,256,1000,1004,1848,1856,90,91⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,448),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687283),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,523776),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149208604 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,256,1000,1004,1848,1856,91,92⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,523776),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,62),(0,1984),(2,40),(0,28),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149664241 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,128,1000,1004,1848,1856,46,47⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,448),(0,15372),(0,8064),(0,65472),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752499),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285784305271570443),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,2147467264),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148730867 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,128,1000,1004,1848,1856,47,48⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(2,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148353387 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,128,1004,1008,1848,1856,44,45⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,448),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683283),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,2216615441596416),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148751063 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,128,1004,1008,1848,1856,45,46⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682843),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,1178285790902341337099),(0,62),(0,1984),(2,40),(0,28),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149025499 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,64,1004,1008,1848,1856,23,24⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686939),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,1178285782106248314891),(0,62),(0,1984),(2,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149263085 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,64,504,506,912,920,20,21⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,11136)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148802482 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,64,506,508,912,920,20,21⟩
noncomputable def hor := Physical.table [(45,32),(0,1120),(0,1984),(0,31756),(0,8064),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16366),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,440416019157866250251),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147465216),(0,268434944),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147591945 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨640,64,1008,1012,1824,1832,21,22⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,1984),(0,64524),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268122774606446603),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148580060 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,128,1008,1012,1832,1840,42,43⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16366),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,262144)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,440416019157866250251),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147465216),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149506826 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨640,128,1008,1012,1832,1840,43,44⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16363),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,273280)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150109910 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,64,506,508,912,920,21,22⟩
noncomputable def hor := Physical.table [(45,32),(0,1120),(0,1984),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16358),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,281600)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073727488),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147457024),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148017083 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,32,1008,1016,1824,1828,11,12⟩
noncomputable def hor := Physical.table [(45,32),(0,2016),(0,8128),(0,64524),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752467),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,3458746784195805203),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146484131 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,128,1008,1016,1828,1832,44,45⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,64524),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752787),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148610638 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,128,1008,1016,1828,1832,45,46⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,64524),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755703635),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148155001 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨640,64,1008,1016,1828,1832,23,24⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,64524),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752819),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268116177536679947),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147683534 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,64,4032,4040,7328,7344,22,23⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150235273 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,128,4032,4040,7344,7360,44,45⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16359),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150298942 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,128,4032,4040,7344,7360,45,46⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755699283),(0,7),(0,1023),(0,4095),(0,16359),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268122774606446603),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150813479 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,64,2020,2024,3664,3680,22,23⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683155),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147465216),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149679040 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨640,128,1008,1012,1832,1840,46,47⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268116177536679947),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150007017 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨640,128,1008,1012,1832,1840,47,48⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755703635),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149551380 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨640,64,1012,1016,1832,1840,22,23⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148659029 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨640,64,1012,1016,1832,1840,23,24⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,31756),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268254716001779723),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149202093 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨160,32,254,256,456,460,10,11⟩
noncomputable def hor := Physical.table [(45,32),(0,224),(0,1984),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,262784)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147467264),(0,268433920),(0,18446726344084815891),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146021028 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨160,64,254,256,456,460,22,23⟩
noncomputable def hor := Physical.table [(45,32),(0,864),(0,1984),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,348032)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67104256),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146512784 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨160,64,254,256,456,460,23,24⟩
noncomputable def hor := Physical.table [(45,32),(0,352),(0,1984),(0,31756),(0,8064),(0,65472),(0,131008),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,263680)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073729536),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,67104256),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147313126 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨640,64,1008,1012,1840,1848,20,21⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147736065 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,64,1008,1012,1840,1848,21,22⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148965415 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨640,32,1012,1024,1840,1848,10,11⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147577961 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨160,32,252,256,462,464,10,11⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,1178285782106248314891),(0,62),(0,1984),(2,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147217853 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨640,128,1008,1012,1840,1848,44,45⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149831698 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨640,128,1008,1012,1840,1848,45,46⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683091),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268254716001779723),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150210452 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨640,128,1008,1012,1840,1848,46,47⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,982976),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1023),(0,4095),(0,16370),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,587989971747542663179),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,14784),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149954148 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨640,128,1008,1012,1840,1848,47,48⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,15372),(0,8064),(0,65472),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686939),(0,7),(0,1023),(0,4095),(0,16371),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150287383 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨640,32,1012,1016,1840,1848,11,12⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,31756),(0,8064),(0,65472),(0,131008),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16358),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,440416019157866250251),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148435643 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨320,64,504,508,924,928,22,23⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147566046 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨320,128,504,508,924,928,46,47⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,15372),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148377651 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨320,128,504,508,924,928,47,48⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,15372),(0,8064),(0,65472),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748691),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285790902341337099),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149000281 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨160,32,254,256,460,464,11,12⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,31756),(0,8064),(0,32704),(0,32704),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16359),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,440416019157866250251),(0,62),(0,1984),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,36893188942817656851),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146323005 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨80,16,124,125,228,232,6,7⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,523776),(0,2096640),(0,2096640),(0,260480),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(2,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132668902 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨160,16,250,252,456,460,6,7⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268283303304101899),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138876280 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨320,32,500,504,920,924,12,13⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,15372),(0,8064),(0,65472),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146890725 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨640,32,1000,1004,1848,1856,12,13⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,1984),(2,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147418858 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨640,64,1004,1008,1848,1856,24,25⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,32704),(0,8128),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,523776),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285799698434359307),(0,62),(0,1984),(2,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148856779 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨640,64,1004,1008,1848,1856,25,26⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,15372),(0,8064),(0,32704),(0,32704),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,520064)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,1984),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148856779 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨160,32,250,252,460,464,13,14⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,448),(0,15372),(0,8064),(0,32704),(0,8128),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143801681 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨40,16,62,63,114,116,7,8⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,15372),(0,8064),(0,32704),(0,8128),(0,130944),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,523776),(0,2096640),(0,2096640),(0,261504),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268283303304101899),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,17179852800),(0,16769024),(0,4294925312),(0,268429312),(0,2147470592),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124429726 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨320,32,504,508,912,916,12,13⟩
noncomputable def hor := Physical.table [(45,32),(0,2016),(0,1984),(0,64524),(0,8064),(0,65472),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752507),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,356224)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268256915025035275),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146748141 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨320,64,504,508,916,920,24,25⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752499),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148538365 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨320,64,504,508,916,920,25,26⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,31756),(0,8064),(0,65472),(0,65472),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752499),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268116177536679947),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147535349 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨160,32,254,256,456,460,12,13⟩
noncomputable def hor := Physical.table [(45,32),(0,352),(0,4032),(0,64524),(0,8064),(0,65472),(0,131008),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683099),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,105553116266496),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,16776192),(0,2147467264),(0,268433920),(0,9223354307230040083),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147342671 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨80,64,126,128,228,230,26,27⟩
noncomputable def hor := Physical.table [(45,32),(0,352),(0,1984),(0,64524),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755768859),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,809240558043136),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146123206 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨80,64,126,128,228,230,27,28⟩
noncomputable def hor := Physical.table [(46,2016),(0,1984),(0,31756),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755688307),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,523776),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,105553116266496),(0,145268116177536679947),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,536869888),(0,16776192),(0,1610579968),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145899610 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨1280,64,2016,2020,3680,3696,24,25⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,65472),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687059),(0,7),(0,1023),(0,4095),(0,16359),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1030711829516571901963),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149534281 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨1280,64,2020,2032,3680,3696,24,25⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,31756),(0,8064),(0,65472),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149563497 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨320,64,504,508,920,924,25,26⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,31756),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687059),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148585896 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨640,64,1008,1012,1848,1856,24,25⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,960),(0,15372),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755765075),(0,7),(0,1023),(0,4095),(0,16382),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,883137885722988511243),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149391060 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨640,64,1008,1012,1848,1856,25,26⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,448),(0,15372),(0,8064),(0,32704),(0,8128),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755703635),(0,7),(0,1023),(0,4095),(0,16382),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296),(0,1024)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149181136 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨640,32,1012,1016,1848,1856,12,13⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,15372),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682867),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149217851 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨160,32,254,256,460,464,12,13⟩
noncomputable def hor := Physical.table [(45,32),(0,96),(0,1984),(0,31756),(0,8064),(0,65472),(0,65472),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,27670098380939591699),(0,32),(0,1984),(0,10688),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147330346 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨320,64,504,506,920,928,26,27⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,15372),(0,8064),(0,32704),(0,8128),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285782106248314891),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,17179852800),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149297327 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨320,64,506,508,920,928,26,27⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,15372),(0,8064),(0,32704),(0,8128),(0,262016),(0,65472),(0,1966048),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1023),(0,4095),(0,16363),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,520064),(0,384)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,16106110976),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148837260 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨160,64,252,254,460,464,27,28⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,15368),(0,8064),(0,32704),(0,8128),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(3,28),(0,224),(0,524032),(0,1048064),(0,17179852800),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,36893188942817656851),(0,32),(0,1984),(0,10688),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149022891 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨160,32,254,256,460,464,13,14⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,31752),(0,8064),(0,32704),(0,32704),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683291),(0,7),(0,1023),(0,4095),(0,16355),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,260480),(0,520064),(0,66944)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268113978513424395),(0,62),(0,448),(3,28),(0,224),(0,524032),(0,1048064),(0,17179852800),(0,16769024),(0,1073699840),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147973762 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨80,16,126,128,228,230,7,8⟩
noncomputable def hor := Physical.table [(46,1920),(0,1984),(0,64520),(0,8064),(0,65472),(0,65472),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2096128),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,105553116266496),(0,145268283303304101899),(0,62),(0,448),(3,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16769024),(0,1073732608),(0,268429312),(0,1073736960),(0,134217216),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,36893188942817656851),(0,32),(0,1984),(0,10688),(0,220160),(0,34816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141360428 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨160,16,252,254,460,464,7,8⟩
noncomputable def hor := Physical.table [(47,960),(0,15368),(0,8064),(0,32704),(0,8128),(0,130944),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,261504),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268283303304101899),(0,62),(0,448),(3,28),(0,224),(0,524032),(0,1048064),(0,17179852800),(0,16769024),(0,4294925312),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,36893188942817656851),(0,32),(0,1984),(0,10688),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145453091 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨160,16,254,256,460,464,7,8⟩
noncomputable def hor := Physical.table [(47,960),(0,15368),(0,8064),(0,32704),(0,8128),(0,130944),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,261504),(0,520064),(0,33152)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268131570699468811),(0,62),(0,448),(3,28),(0,224),(0,524032),(0,1048064),(0,16106110976),(0,16769024),(0,3221216256),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146989725 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L276
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,57,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 117682160 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,57,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 117682160 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,57,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 117682160 122511252 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,57,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 122511252 129887106 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 129887106 130273099 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,114,116,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 130273099 135330203 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,228,230,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 135330203 136496509 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,456,460,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 136496509 139336489 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,57,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 117682160 122511252 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,57,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 122511252 129887106 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 129887106 130273099 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,114,116,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 130273099 135330203 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,228,230,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 135330203 136496509 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,456,460,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 136496509 139336489 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,250,456,460,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 139336489 146448073 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,912,920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 146448073 147531033 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,912,920,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 147531033 148267494 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,912,920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 146448073 147614796 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,456,460,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av006 139336489 142383727 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,912,920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 142383727 143463356 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1824,1832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 143463356 144958823 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1824,1832,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 144958823 145706436 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1824,1832,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av013 144958823 145840200 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1832,1840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av012 143463356 147513398 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,3664,3680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 147513398 148720873 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,3664,3680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av016 147513398 149476072 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,456,460,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 139336489 146448073 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,912,920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 146448073 147531033 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,912,920,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 147531033 148267494 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,912,920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 146448073 147614796 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,456,460,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av006 139336489 142383727 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,912,920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 142383727 143463356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1824,1832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 143463356 144958823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1824,1832,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 144958823 145706436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1824,1832,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av013 144958823 145840200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1832,1840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av012 143463356 147513398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,3664,3680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 147513398 148720873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,3664,3680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av016 147513398 149476072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,498,500,912,920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av011 142383727 148694526 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,456,460,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av005 136496509 146120392 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,456,460,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 146120392 147341299 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,230,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av004 135330203 143697940 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,460,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 143697940 144927789 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 144927789 146840476 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,920,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 146840476 148271277 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,912,920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av011 142383727 148694526 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,456,460,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av005 136496509 146120392 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,456,460,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 146120392 147341299 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,230,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av004 135330203 143697940 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,460,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 143697940 144927789 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 144927789 146840476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,920,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 146840476 148271277 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1840,1848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 148271277 149040421 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1848,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 148271277 149780840 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,920,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av024 146840476 148082044 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1840,1848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 148082044 149026899 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1840,1848,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 149026899 149562524 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1840,1848,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av030 149562524 149941278 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1840,1848,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p032 State.av029 149026899 149405653 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3680,3696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p033 State.av032 149405653 150401113 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3680,3696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av032 149405653 150374741 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1848,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av028 148082044 149124051 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1848,1856,68,71⟩ (963625687/1000000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 149124051 150279951 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1848,1856,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p037 State.av035 149124051 150566296 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av023 144927789 147457398 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,920,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 147457398 148865936 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1840,1848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 148271277 149040421 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1848,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 148271277 149780840 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,920,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av024 146840476 148082044 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1840,1848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 148082044 149026899 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1840,1848,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 149026899 149562524 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1840,1848,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av030 149562524 149941278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1840,1848,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p032 State.av029 149026899 149405653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3680,3696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p033 State.av032 149405653 150401113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3680,3696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av032 149405653 150374741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1848,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av028 148082044 149124051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1848,1856,68,71⟩ (963625687/1000000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 149124051 150279951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1848,1856,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p037 State.av035 149124051 150566296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av023 144927789 147457398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,920,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 147457398 148865936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,498,500,920,928,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 148865936 149313629 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,920,928,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av039 148865936 149834822 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,920,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av038 147457398 149362660 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1840,1848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 149362660 149986404 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,460,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av022 143697940 147667626 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,502,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 147667626 147970182 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,1840,1848,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 147970182 148978284 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,1848,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av045 147970182 148668973 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av044 147667626 148730916 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,114,116,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av003 130273099 134577298 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,228,230,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 134577298 136673023 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,920,928,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 148865936 149313629 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,920,928,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av039 148865936 149834822 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,920,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av038 147457398 149362660 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1840,1848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 149362660 149986404 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,460,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av022 143697940 147667626 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,500,502,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 147667626 147970182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,1840,1848,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 147970182 148978284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,1848,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av045 147970182 148668973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av044 147667626 148730916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,114,116,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av003 130273099 134577298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,228,230,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 134577298 136673023 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F050
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,456,460,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 136673023 139725112 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 139725112 141499789 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1832,1840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 141499789 142510767 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1832,1840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 142510767 144690854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,3664,3680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 144690854 145199953 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,3664,3680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 144690854 148506714 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3664,3680,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 148506714 149126634 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1832,1840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p058 State.av053 142510767 143552679 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av051 139725112 142299705 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,912,920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 142299705 146985906 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1832,1840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 146985906 148080580 = true) := by decide +kernel
end G006
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,456,460,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 136673023 139725112 = true := And.left (G006.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 139725112 141499789 = true := And.left (And.right (G006.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1832,1840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 141499789 142510767 = true := And.left (And.right (And.right (G006.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1832,1840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 142510767 144690854 = true := And.left (And.right (And.right (And.right (G006.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,3664,3680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 144690854 145199953 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,3664,3680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 144690854 148506714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3664,3680,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 148506714 149126634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1832,1840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p058 State.av053 142510767 143552679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av051 139725112 142299705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,912,920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 142299705 146985906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1832,1840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 146985906 148080580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1992,2000,3672,3680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 148080580 150043254 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,912,920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av059 142299705 145157891 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1824,1832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av063 145157891 145723341 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1824,1832,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 145723341 146540345 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1832,1840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av063 145157891 147620363 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1832,1840,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av066 147620363 149216223 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3996,7328,7360,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av067 149216223 149609401 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3996,4000,7328,7360,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p069 State.av067 149216223 149856478 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1832,1840,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p070 State.av066 147620363 148377258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3664,3680,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p071 State.av070 148377258 149738240 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,456,460,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av050 136673023 143249910 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,456,460,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 143249910 147596837 = true) ∧ (PieceCheck.feeOK ⟨160,128,250,252,456,460,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 147596837 147974317 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3672,3680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 148080580 150043254 = true := And.left (G007.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,912,920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av059 142299705 145157891 = true := And.left (And.right (G007.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1824,1832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av063 145157891 145723341 = true := And.left (And.right (And.right (G007.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1824,1832,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 145723341 146540345 = true := And.left (And.right (And.right (And.right (G007.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1832,1840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av063 145157891 147620363 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1832,1840,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av066 147620363 149216223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3996,7328,7360,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av067 149216223 149609401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,3996,4000,7328,7360,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p069 State.av067 149216223 149856478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1832,1840,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p070 State.av066 147620363 148377258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3664,3680,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p071 State.av070 148377258 149738240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,456,460,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av050 136673023 143249910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,456,460,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 143249910 147596837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,128,250,252,456,460,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 147596837 147974317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F074
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,250,252,456,460,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p075 State.av073 147596837 148505108 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,456,460,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av072 143249910 145843125 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,912,920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av076 145843125 147187850 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1824,1832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av077 147187850 147887342 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1832,1840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p079 State.av077 147187850 148683882 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,3664,3672,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p080 State.av079 148683882 148907478 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,3672,3680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av079 148683882 149724171 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,912,920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av076 145843125 148769435 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,230,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av049 134577298 137770682 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,460,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 137770682 140860502 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,460,464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 140860502 145608489 = true) := by decide +kernel
end G008
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,128,250,252,456,460,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p075 State.av073 147596837 148505108 = true := And.left (G008.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,456,460,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av072 143249910 145843125 = true := And.left (And.right (G008.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,912,920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av076 145843125 147187850 = true := And.left (And.right (And.right (G008.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1824,1832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av077 147187850 147887342 = true := And.left (And.right (And.right (And.right (G008.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1832,1840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p079 State.av077 147187850 148683882 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,3664,3672,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p080 State.av079 148683882 148907478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,3672,3680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av079 148683882 149724171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,912,920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av076 145843125 148769435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,230,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av049 134577298 137770682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,460,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 137770682 140860502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,460,464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 140860502 145608489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F085
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,498,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 145608489 146505566 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1840,1848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av086 146505566 147464512 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1840,1848,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 147464512 150120294 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3680,3696,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 150120294 150634831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3680,3696,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av088 150120294 150601995 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1840,1848,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p091 State.av087 147464512 148266857 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3680,3696,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p092 State.av091 148266857 148568115 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3972,3976,7360,7392,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p093 State.av092 148568115 150530789 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3680,3696,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p094 State.av091 148266857 150585259 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1848,1856,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av086 146505566 149318223 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1848,1856,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 149318223 150214500 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3696,3704,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 150214500 150358400 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7392,7408,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 150358400 151275622 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7392,7408,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av097 150358400 150735880 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3704,3712,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av096 150214500 150977755 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1848,1856,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p101 State.av095 149318223 149925867 = true) := by decide +kernel
end G009
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 145608489 146505566 = true := And.left (G009.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1840,1848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av086 146505566 147464512 = true := And.left (And.right (G009.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1840,1848,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 147464512 150120294 = true := And.left (And.right (And.right (G009.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3680,3696,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 150120294 150634831 = true := And.left (And.right (And.right (And.right (G009.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3680,3696,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av088 150120294 150601995 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1840,1848,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p091 State.av087 147464512 148266857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3680,3696,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p092 State.av091 148266857 148568115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,7360,7392,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p093 State.av092 148568115 150530789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3680,3696,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p094 State.av091 148266857 150585259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1848,1856,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av086 146505566 149318223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1848,1856,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 149318223 150214500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3696,3704,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 150214500 150358400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7392,7408,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 150358400 151275622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7392,7408,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av097 150358400 150735880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3704,3712,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av096 150214500 150977755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1848,1856,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p101 State.av095 149318223 149925867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F101
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1988,3696,3712,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p102 State.av101 149925867 151324012 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,3696,3712,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p103 State.av102 151324012 151608539 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3696,3712,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p104 State.av101 149925867 151159658 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,3696,3712,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p105 State.av104 151159658 151405231 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av085 145608489 149145148 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1840,1848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 149145148 149746732 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1840,1848,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av107 149746732 150124212 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1840,1848,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p109 State.av107 149746732 150502966 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1848,1856,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av106 149145148 150765607 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,460,464,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p111 State.av084 140860502 143873118 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,920,924,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p112 State.av111 143873118 145236211 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1840,1848,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av112 145236211 146700076 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,3680,3696,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p114 State.av113 146700076 147367205 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3680,3696,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p115 State.av114 147367205 148719908 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,14752,14784,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p116 State.av115 148719908 150682582 = true) := by decide +kernel
end G010
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3696,3712,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p102 State.av101 149925867 151324012 = true := And.left (G010.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3696,3712,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p103 State.av102 151324012 151608539 = true := And.left (And.right (G010.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3696,3712,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p104 State.av101 149925867 151159658 = true := And.left (And.right (And.right (G010.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,3696,3712,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p105 State.av104 151159658 151405231 = true := And.left (And.right (And.right (And.right (G010.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av085 145608489 149145148 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1840,1848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 149145148 149746732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1840,1848,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av107 149746732 150124212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1840,1848,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p109 State.av107 149746732 150502966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1848,1856,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av106 149145148 150765607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,460,464,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p111 State.av084 140860502 143873118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,920,924,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p112 State.av111 143873118 145236211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1840,1848,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av112 145236211 146700076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,3680,3696,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p114 State.av113 146700076 147367205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3680,3696,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p115 State.av114 147367205 148719908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,14752,14784,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p116 State.av115 148719908 150682582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F116
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7960,7968,14752,14784,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p117 State.av115 148719908 150682582 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3680,3696,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p118 State.av114 147367205 148238244 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,3680,3696,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p119 State.av118 148238244 148860874 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1840,1848,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p120 State.av112 145236211 147577531 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,3680,3696,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av120 147577531 148615053 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,3680,3696,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p122 State.av121 148615053 149501450 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7360,7376,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p123 State.av122 149501450 150163276 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7376,7392,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p124 State.av122 149501450 151464124 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,3680,3696,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p125 State.av121 148615053 149893406 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7360,7376,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p126 State.av125 149893406 149959454 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,7360,7376,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p127 State.av126 149959454 150174910 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7376,7392,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p128 State.av125 149893406 150190113 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,14752,14768,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p129 State.av128 150190113 150199520 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,14752,14768,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p130 State.av129 150199520 150577000 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,14752,14768,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p131 State.av129 150199520 150256161 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,14768,14784,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p132 State.av128 150190113 150852922 = true) := by decide +kernel
end G011
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,14752,14784,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p117 State.av115 148719908 150682582 = true := And.left (G011.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3680,3696,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p118 State.av114 147367205 148238244 = true := And.left (And.right (G011.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,3680,3696,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p119 State.av118 148238244 148860874 = true := And.left (And.right (And.right (G011.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1840,1848,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p120 State.av112 145236211 147577531 = true := And.left (And.right (And.right (And.right (G011.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,3680,3696,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av120 147577531 148615053 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,3680,3696,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p122 State.av121 148615053 149501450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7360,7376,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p123 State.av122 149501450 150163276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7376,7392,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p124 State.av122 149501450 151464124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,3680,3696,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p125 State.av121 148615053 149893406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7360,7376,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p126 State.av125 149893406 149959454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7360,7376,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p127 State.av126 149959454 150174910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7376,7392,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p128 State.av125 149893406 150190113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,14752,14768,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p129 State.av128 150190113 150199520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,14752,14768,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p130 State.av129 150199520 150577000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,14752,14768,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p131 State.av129 150199520 150256161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,14768,14784,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p132 State.av128 150190113 150852922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F132
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1996,2000,3680,3696,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p133 State.av120 147577531 148989986 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,3680,3696,76,79⟩ (238884143/250000000) (958646867/1000000000) (479323433/500000000) State.p134 State.av133 148989986 150952660 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,3680,3696,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p135 State.av133 148989986 150719928 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,924,928,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p136 State.av111 143873118 145169462 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1848,1856,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p137 State.av136 145169462 146485682 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1848,1856,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p138 State.av137 146485682 147892926 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3696,3712,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p139 State.av138 147892926 149269146 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7392,7408,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p140 State.av139 149269146 149701308 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31744,31800,59136,59264,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p141 State.av140 149701308 149865344 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31800,31808,59136,59264,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p142 State.av140 149701308 151663982 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7408,7424,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p143 State.av139 149269146 150295745 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,7408,7424,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p144 State.av143 150295745 152258419 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,7408,7424,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p145 State.av143 150295745 150736043 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3696,3712,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p146 State.av138 147892926 151115741 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1848,1856,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p147 State.av137 146485682 148013139 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3696,3712,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p148 State.av147 148013139 148356425 = true) := by decide +kernel
end G012
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,3680,3696,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p133 State.av120 147577531 148989986 = true := And.left (G012.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,3680,3696,76,79⟩ (238884143/250000000) (958646867/1000000000) (479323433/500000000) State.p134 State.av133 148989986 150952660 = true := And.left (And.right (G012.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,3680,3696,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p135 State.av133 148989986 150719928 = true := And.left (And.right (And.right (G012.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,924,928,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p136 State.av111 143873118 145169462 = true := And.left (And.right (And.right (And.right (G012.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1848,1856,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p137 State.av136 145169462 146485682 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1848,1856,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p138 State.av137 146485682 147892926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3696,3712,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p139 State.av138 147892926 149269146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7392,7408,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p140 State.av139 149269146 149701308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20480,128,31744,31800,59136,59264,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p141 State.av140 149701308 149865344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨20480,128,31800,31808,59136,59264,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p142 State.av140 149701308 151663982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7408,7424,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p143 State.av139 149269146 150295745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,7408,7424,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p144 State.av143 150295745 152258419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,7408,7424,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p145 State.av143 150295745 150736043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3696,3712,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p146 State.av138 147892926 151115741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1848,1856,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p147 State.av137 146485682 148013139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3696,3712,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p148 State.av147 148013139 148356425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F148
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7936,7952,14832,14848,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p149 State.av148 148356425 150235814 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3696,3712,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p150 State.av147 148013139 149546014 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7392,7408,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p151 State.av150 149546014 150118516 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,14784,14816,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p152 State.av151 150118516 150758771 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7408,7424,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p153 State.av150 149546014 150542491 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,7408,7424,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p154 State.av153 150542491 152505165 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1848,1856,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p155 State.av136 145169462 149756893 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1848,1856,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p156 State.av155 149756893 150916882 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1848,1856,77,80⟩ (477239989/500000000) (95762013/100000000) (957620129/1000000000) State.p157 State.av155 149756893 150982594 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,460,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av083 137770682 147269011 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,920,924,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 147269011 148597272 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,920,924,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 148597272 149230056 = true) := by decide +kernel
end G013
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,14832,14848,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p149 State.av148 148356425 150235814 = true := And.left (G013.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3696,3712,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p150 State.av147 148013139 149546014 = true := And.left (And.right (G013.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7392,7408,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p151 State.av150 149546014 150118516 = true := And.left (And.right (And.right (G013.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,14784,14816,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p152 State.av151 150118516 150758771 = true := And.left (And.right (And.right (And.right (G013.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7408,7424,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p153 State.av150 149546014 150542491 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,7408,7424,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p154 State.av153 150542491 152505165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1848,1856,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p155 State.av136 145169462 149756893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1848,1856,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p156 State.av155 149756893 150916882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1848,1856,77,80⟩ (477239989/500000000) (95762013/100000000) (957620129/1000000000) State.p157 State.av155 149756893 150982594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,460,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av083 137770682 147269011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,920,924,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 147269011 148597272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,920,924,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 148597272 149230056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F160
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,920,924,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p161 State.av159 148597272 149795557 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,920,924,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p162 State.av161 149795557 150419301 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,924,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av158 147269011 148246991 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,924,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 148246991 148594341 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,924,928,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p165 State.av164 148594341 149074551 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,924,928,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p166 State.av163 148246991 149599440 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av002 129887106 145421864 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,456,460,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 145421864 146451970 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,456,460,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 146451970 147781352 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,460,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p170 State.av167 145421864 146748031 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,460,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av170 146748031 147831415 = true) := by decide +kernel
end G014
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,920,924,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p161 State.av159 148597272 149795557 = true := And.left (G014.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,920,924,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p162 State.av161 149795557 150419301 = true := And.left (And.right (G014.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,924,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av158 147269011 148246991 = true := And.left (And.right (And.right (G014.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,924,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 148246991 148594341 = true := And.left (And.right (And.right (And.right (G014.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,924,928,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p165 State.av164 148594341 149074551 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,924,928,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p166 State.av163 148246991 149599440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av002 129887106 145421864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,456,460,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 145421864 146451970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,456,460,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 146451970 147781352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,460,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p170 State.av167 145421864 146748031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,460,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av170 146748031 147831415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F171
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,127,128,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p172 State.av167 145421864 147705439 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,57,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av001 122511252 127906665 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 127906665 130411722 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,228,230,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 130411722 132007997 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,250,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 132007997 134735091 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,456,460,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 134735091 140163208 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,912,920,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 140163208 142076649 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av178 142076649 143706062 = true) := by decide +kernel
end G015
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,16,127,128,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p172 State.av167 145421864 147705439 = true := And.left (G015.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,57,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av001 122511252 127906665 = true := And.left (And.right (G015.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 127906665 130411722 = true := And.left (And.right (And.right (G015.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,228,230,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 130411722 132007997 = true := And.left (And.right (And.right (And.right (G015.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 132007997 134735091 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,456,460,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 134735091 140163208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,912,920,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 140163208 142076649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av178 142076649 143706062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F179
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1992,2000,3672,3680,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 143706062 147987863 = true) ∧ (PieceCheck.feeOK ⟨20480,64,31992,32000,58752,58880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av180 147987863 148689073 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,252,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av175 132007997 139455142 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,456,460,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av182 139455142 142178664 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,456,460,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 142178664 145333001 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 145333001 146610059 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1824,1832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 146610059 147934539 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1824,1832,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av186 147934539 148198731 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1832,1840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av185 146610059 147892061 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1832,1840,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 147892061 149648897 = true) := by decide +kernel
end G016
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3672,3680,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 143706062 147987863 = true := And.left (G016.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨20480,64,31992,32000,58752,58880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av180 147987863 148689073 = true := And.left (And.right (G016.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av175 132007997 139455142 = true := And.left (And.right (And.right (G016.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,456,460,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av182 139455142 142178664 = true := And.left (And.right (And.right (And.right (G016.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,456,460,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 142178664 145333001 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 145333001 146610059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1824,1832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 146610059 147934539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1824,1832,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av186 147934539 148198731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1832,1840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av185 146610059 147892061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1832,1840,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 147892061 149648897 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F189
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1000,1004,1832,1840,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av189 149648897 149933424 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,1832,1840,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p191 State.av189 149648897 150163434 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1832,1840,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p192 State.av188 147892061 149534276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,3664,3680,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p193 State.av192 149534276 149927454 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,3664,3680,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p194 State.av192 149534276 150431342 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,3664,3680,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p195 State.av194 150431342 150738423 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av184 145333001 147291973 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1824,1832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 147291973 148392201 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1824,1832,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p198 State.av197 148392201 148873124 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1832,1840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av196 147291973 150209956 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,456,460,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p200 State.av183 142178664 145757641 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,912,916,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p201 State.av200 145757641 147175800 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1824,1832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p202 State.av201 147175800 148506965 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1824,1832,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p203 State.av202 148506965 149361729 = true) := by decide +kernel
end G017
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,1832,1840,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av189 149648897 149933424 = true := And.left (G017.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,1832,1840,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p191 State.av189 149648897 150163434 = true := And.left (And.right (G017.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1832,1840,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p192 State.av188 147892061 149534276 = true := And.left (And.right (And.right (G017.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,3664,3680,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p193 State.av192 149534276 149927454 = true := And.left (And.right (And.right (And.right (G017.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,3664,3680,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p194 State.av192 149534276 150431342 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,3664,3680,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p195 State.av194 150431342 150738423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av184 145333001 147291973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1824,1832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 147291973 148392201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1824,1832,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p198 State.av197 148392201 148873124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1832,1840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av196 147291973 150209956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,456,460,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p200 State.av183 142178664 145757641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,912,916,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p201 State.av200 145757641 147175800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1824,1832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p202 State.av201 147175800 148506965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1824,1832,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p203 State.av202 148506965 149361729 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F203
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1004,1008,1824,1832,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p204 State.av202 148506965 149093319 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,916,920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p205 State.av200 145757641 146838032 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1832,1840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p206 State.av205 146838032 148176872 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1832,1840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p207 State.av206 148176872 149031935 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,3672,3680,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p208 State.av207 149031935 149659331 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,7344,7360,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p209 State.av208 149659331 150250939 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1832,1840,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p210 State.av206 148176872 148395215 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1832,1840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p211 State.av205 146838032 148166411 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1832,1840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p212 State.av211 148166411 150477422 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,3664,3680,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p213 State.av212 150477422 150991959 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,3664,3680,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p214 State.av212 150477422 150751858 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1832,1840,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p215 State.av211 148166411 148634652 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,3664,3672,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p216 State.av215 148634652 149546866 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2016,3664,3672,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p217 State.av216 149546866 150730161 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2016,3664,3672,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p218 State.av216 149546866 150515954 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,3672,3680,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p219 State.av215 148634652 150423646 = true) := by decide +kernel
end G018
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1824,1832,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p204 State.av202 148506965 149093319 = true := And.left (G018.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,916,920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p205 State.av200 145757641 146838032 = true := And.left (And.right (G018.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1832,1840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p206 State.av205 146838032 148176872 = true := And.left (And.right (And.right (G018.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1832,1840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p207 State.av206 148176872 149031935 = true := And.left (And.right (And.right (And.right (G018.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,3672,3680,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p208 State.av207 149031935 149659331 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,7344,7360,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p209 State.av208 149659331 150250939 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1832,1840,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p210 State.av206 148176872 148395215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1832,1840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p211 State.av205 146838032 148166411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1832,1840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p212 State.av211 148166411 150477422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,3664,3680,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p213 State.av212 150477422 150991959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,3664,3680,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p214 State.av212 150477422 150751858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1832,1840,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p215 State.av211 148166411 148634652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,3664,3672,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p216 State.av215 148634652 149546866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2016,3664,3672,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p217 State.av216 149546866 150730161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2016,3664,3672,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p218 State.av216 149546866 150515954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,3672,3680,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p219 State.av215 148634652 150423646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F219
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2008,2016,3672,3680,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p220 State.av219 150423646 150938183 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,456,460,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p221 State.av182 139455142 143950591 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,912,920,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p222 State.av221 143950591 147814483 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,1832,1840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p223 State.av222 147814483 148401186 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1832,1840,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p224 State.av223 148401186 148783115 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8032,8048,14704,14720,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p225 State.av224 148783115 149389817 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8032,8048,14704,14720,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p226 State.av225 149389817 150222934 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2012,2016,3664,3680,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p227 State.av224 148783115 148876059 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,3664,3680,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p228 State.av227 148876059 150652967 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,3664,3680,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p229 State.av227 148876059 150209814 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2012,2016,3664,3680,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p230 State.av229 150209814 150494341 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,230,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p231 State.av174 130411722 137303952 = true) := by decide +kernel
end G019
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2016,3672,3680,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p220 State.av219 150423646 150938183 = true := And.left (G019.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,456,460,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p221 State.av182 139455142 143950591 = true := And.left (And.right (G019.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,912,920,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p222 State.av221 143950591 147814483 = true := And.left (And.right (And.right (G019.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,1832,1840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p223 State.av222 147814483 148401186 = true := And.left (And.right (And.right (And.right (G019.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1832,1840,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p224 State.av223 148401186 148783115 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,64,8032,8048,14704,14720,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p225 State.av224 148783115 149389817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,128,8032,8048,14704,14720,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p226 State.av225 149389817 150222934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,2012,2016,3664,3680,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p227 State.av224 148783115 148876059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,3664,3680,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p228 State.av227 148876059 150652967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,3664,3680,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p229 State.av227 148876059 150209814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,256,2012,2016,3664,3680,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p230 State.av229 150209814 150494341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,230,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p231 State.av174 130411722 137303952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F231
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,248,250,460,464,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p232 State.av231 137303952 139560664 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,460,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av232 139560664 140611729 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av233 140611729 142081278 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,920,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av234 142081278 144228363 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1848,1856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 144228363 146923979 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,3696,3712,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av236 146923979 147387895 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3696,3712,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av237 147387895 148983103 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7408,7424,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av238 148983103 149856831 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,14816,14848,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av239 149856831 150541392 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3696,3712,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p241 State.av237 147387895 147836090 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,3696,3712,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p242 State.av241 147836090 148291727 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,920,928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p243 State.av234 142081278 143684605 = true) := by decide +kernel
end G020
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,460,464,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p232 State.av231 137303952 139560664 = true := And.left (G020.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,460,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av232 139560664 140611729 = true := And.left (And.right (G020.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av233 140611729 142081278 = true := And.left (And.right (And.right (G020.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,920,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av234 142081278 144228363 = true := And.left (And.right (And.right (And.right (G020.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1848,1856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 144228363 146923979 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,3696,3712,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av236 146923979 147387895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3696,3712,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av237 147387895 148983103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7408,7424,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av238 148983103 149856831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,14816,14848,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av239 149856831 150541392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3696,3712,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p241 State.av237 147387895 147836090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,3696,3712,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p242 State.av241 147836090 148291727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,920,928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p243 State.av234 142081278 143684605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F243
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,498,500,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p244 State.av233 140611729 145396697 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,920,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p245 State.av244 145396697 146190105 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1840,1848,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p246 State.av245 146190105 147766212 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,3680,3696,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p247 State.av246 147766212 148363522 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,3680,3696,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p248 State.av247 148363522 150219664 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15968,29552,29568,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p249 State.av248 150219664 150597144 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,3680,3696,81,84⟩ (118769683/125000000) (953413657/1000000000) (119176707/125000000) State.p250 State.av247 148363522 148638506 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,3680,3696,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av246 147766212 149025889 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3680,3696,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p252 State.av251 149025889 149922955 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,7360,7376,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p253 State.av252 149922955 150224213 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,7376,7392,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av252 149922955 150892043 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3680,3696,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p255 State.av251 149025889 149521872 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,7376,7392,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p256 State.av255 149521872 150144502 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1848,1856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p257 State.av245 146190105 147449782 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,3696,3712,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p258 State.av257 147449782 148307670 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,3696,3712,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p259 State.av258 148307670 149582207 = true) := by decide +kernel
end G021
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p244 State.av233 140611729 145396697 = true := And.left (G021.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,920,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p245 State.av244 145396697 146190105 = true := And.left (And.right (G021.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1840,1848,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p246 State.av245 146190105 147766212 = true := And.left (And.right (And.right (G021.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,3680,3696,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p247 State.av246 147766212 148363522 = true := And.left (And.right (And.right (And.right (G021.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,3680,3696,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p248 State.av247 148363522 150219664 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15968,29552,29568,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p249 State.av248 150219664 150597144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,3680,3696,81,84⟩ (118769683/125000000) (953413657/1000000000) (119176707/125000000) State.p250 State.av247 148363522 148638506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,3680,3696,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av246 147766212 149025889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3680,3696,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p252 State.av251 149025889 149922955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,7360,7376,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p253 State.av252 149922955 150224213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,7376,7392,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av252 149922955 150892043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3680,3696,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p255 State.av251 149025889 149521872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,7376,7392,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p256 State.av255 149521872 150144502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1848,1856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p257 State.av245 146190105 147449782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,3696,3712,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p258 State.av257 147449782 148307670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,3696,3712,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p259 State.av258 148307670 149582207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F259
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1992,1996,3696,3712,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av259 149582207 150622496 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,3696,3712,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p261 State.av259 149582207 150568026 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,3696,3712,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p262 State.av258 148307670 148895573 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7392,7408,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p263 State.av262 148895573 149097795 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,7392,7408,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p264 State.av263 149097795 150004952 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7408,7424,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p265 State.av262 148895573 150605449 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,3696,3712,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p266 State.av257 147449782 149422151 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3696,3712,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p267 State.av266 149422151 150332284 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3696,3712,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p268 State.av266 149422151 150285084 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,3996,7392,7424,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p269 State.av268 150285084 150799621 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,920,928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p270 State.av244 145396697 147450305 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1840,1848,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p271 State.av270 147450305 147982195 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1848,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p272 State.av270 147450305 147906394 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1848,1856,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p273 State.av272 147906394 148761158 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,3696,3712,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p274 State.av273 148761158 148831194 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,14832,14848,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p275 State.av274 148831194 149918431 = true) := by decide +kernel
end G022
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,3696,3712,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av259 149582207 150622496 = true := And.left (G022.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,3696,3712,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p261 State.av259 149582207 150568026 = true := And.left (And.right (G022.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,3696,3712,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p262 State.av258 148307670 148895573 = true := And.left (And.right (And.right (G022.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7392,7408,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p263 State.av262 148895573 149097795 = true := And.left (And.right (And.right (And.right (G022.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7392,7408,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p264 State.av263 149097795 150004952 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7408,7424,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p265 State.av262 148895573 150605449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,3696,3712,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p266 State.av257 147449782 149422151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3696,3712,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p267 State.av266 149422151 150332284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3696,3712,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p268 State.av266 149422151 150285084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,3996,7392,7424,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p269 State.av268 150285084 150799621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,920,928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p270 State.av244 145396697 147450305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1840,1848,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p271 State.av270 147450305 147982195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1848,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p272 State.av270 147450305 147906394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1848,1856,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p273 State.av272 147906394 148761158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,3696,3712,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p274 State.av273 148761158 148831194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,14832,14848,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p275 State.av274 148831194 149918431 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F275
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1996,2000,3696,3712,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p276 State.av273 148761158 149775378 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,3696,3712,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p277 State.av276 149775378 150398008 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,3696,3712,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p278 State.av276 149775378 150311484 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1848,1856,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p279 State.av272 147906394 148280707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3696,3712,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p280 State.av279 148280707 148977875 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,7408,7424,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p281 State.av280 148977875 149662436 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p282 State.av232 139560664 141890451 = true) ∧ (PieceCheck.feeOK ⟨640,32,998,1000,1840,1856,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p283 State.av282 141890451 147141034 = true) ∧ (PieceCheck.feeOK ⟨640,512,998,1000,1840,1856,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p284 State.av283 147141034 147963607 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,252,460,464,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p285 State.av231 137303952 142560021 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,460,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p286 State.av285 142560021 144780889 = true) := by decide +kernel
end G023
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3696,3712,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p276 State.av273 148761158 149775378 = true := And.left (G023.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,3696,3712,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p277 State.av276 149775378 150398008 = true := And.left (And.right (G023.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,3696,3712,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p278 State.av276 149775378 150311484 = true := And.left (And.right (And.right (G023.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1848,1856,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p279 State.av272 147906394 148280707 = true := And.left (And.right (And.right (And.right (G023.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3696,3712,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p280 State.av279 148280707 148977875 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,7408,7424,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p281 State.av280 148977875 149662436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p282 State.av232 139560664 141890451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,998,1000,1840,1856,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p283 State.av282 141890451 147141034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,512,998,1000,1840,1856,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p284 State.av283 147141034 147963607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,460,464,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p285 State.av231 137303952 142560021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,460,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p286 State.av285 142560021 144780889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F286
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,502,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p287 State.av286 144780889 145829389 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,920,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p288 State.av287 145829389 147593399 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1840,1848,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p289 State.av288 147593399 148772269 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1840,1848,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p290 State.av289 148772269 150449268 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,3680,3696,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p291 State.av290 150449268 150660972 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1840,1848,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p292 State.av289 148772269 150204631 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,3680,3688,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p293 State.av292 150204631 150473850 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1848,1856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p294 State.av288 147593399 149270398 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1848,1856,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p295 State.av294 149270398 151233072 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1848,1856,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p296 State.av294 149270398 149649152 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,920,928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p297 State.av287 145829389 146973227 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1840,1848,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p298 State.av297 146973227 147957825 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,3680,3688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p299 State.av298 147957825 148942965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,3680,3688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p300 State.av299 148942965 149456250 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8008,8032,14720,14752,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p301 State.av300 149456250 150676908 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,3680,3688,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p302 State.av299 148942965 149398602 = true) := by decide +kernel
end G024
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,32,500,502,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p287 State.av286 144780889 145829389 = true := And.left (G024.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,920,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p288 State.av287 145829389 147593399 = true := And.left (And.right (G024.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1840,1848,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p289 State.av288 147593399 148772269 = true := And.left (And.right (And.right (G024.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1840,1848,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p290 State.av289 148772269 150449268 = true := And.left (And.right (And.right (And.right (G024.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,3680,3696,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p291 State.av290 150449268 150660972 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1840,1848,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p292 State.av289 148772269 150204631 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,3680,3688,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p293 State.av292 150204631 150473850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1848,1856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p294 State.av288 147593399 149270398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1848,1856,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p295 State.av294 149270398 151233072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1848,1856,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p296 State.av294 149270398 149649152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,920,928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p297 State.av287 145829389 146973227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1840,1848,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p298 State.av297 146973227 147957825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,3680,3688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p299 State.av298 147957825 148942965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,3680,3688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p300 State.av299 148942965 149456250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨5120,128,8008,8032,14720,14752,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p301 State.av300 149456250 150676908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,3680,3688,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p302 State.av299 148942965 149398602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F302
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4008,4016,7360,7376,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p303 State.av302 149398602 150367690 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,3688,3696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p304 State.av298 147957825 148425642 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,3688,3696,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p305 State.av304 148425642 150291796 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,3688,3696,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p306 State.av304 148425642 149437906 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1848,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p307 State.av297 146973227 148661702 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,3696,3704,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p308 State.av307 148661702 149075628 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,3696,3704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p309 State.av308 149075628 149698258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,3696,3704,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p310 State.av308 149075628 149344847 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,3704,3712,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p311 State.av307 148661702 149477889 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p312 State.av286 144780889 146905882 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,920,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p313 State.av312 146905882 149846914 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,920,928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p314 State.av312 146905882 147915639 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1840,1848,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p315 State.av314 147915639 149033845 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1840,1848,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p316 State.av315 149033845 150155241 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1840,1848,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p317 State.av315 149033845 150093297 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,3680,3696,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p318 State.av317 150093297 150574220 = true) := by decide +kernel
end G025
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,7360,7376,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p303 State.av302 149398602 150367690 = true := And.left (G025.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,3688,3696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p304 State.av298 147957825 148425642 = true := And.left (And.right (G025.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,3688,3696,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p305 State.av304 148425642 150291796 = true := And.left (And.right (And.right (G025.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,3688,3696,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p306 State.av304 148425642 149437906 = true := And.left (And.right (And.right (And.right (G025.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1848,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p307 State.av297 146973227 148661702 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,3696,3704,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p308 State.av307 148661702 149075628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,3696,3704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p309 State.av308 149075628 149698258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,3696,3704,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p310 State.av308 149075628 149344847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,3704,3712,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p311 State.av307 148661702 149477889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p312 State.av286 144780889 146905882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,920,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p313 State.av312 146905882 149846914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,920,928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p314 State.av312 146905882 147915639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1840,1848,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p315 State.av314 147915639 149033845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1840,1848,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p316 State.av315 149033845 150155241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1840,1848,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p317 State.av315 149033845 150093297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,3680,3696,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p318 State.av317 150093297 150574220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F318
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1004,1008,1848,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p319 State.av314 147915639 148538269 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p320 State.av285 142560021 145435343 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,920,924,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p321 State.av320 145435343 146390882 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,920,924,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p322 State.av321 146390882 147436724 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1840,1848,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p323 State.av322 147436724 148876495 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4000,4016,7360,7384,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p324 State.av323 148876495 149113932 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4016,7384,7392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p325 State.av323 148876495 149332132 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1840,1848,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p326 State.av322 147436724 149113040 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2012,3680,3696,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p327 State.av326 149113040 149960812 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4016,4020,7360,7392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p328 State.av327 149960812 150262070 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4020,4024,7360,7392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p329 State.av327 149960812 150245339 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2012,2016,3680,3696,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p330 State.av326 149113040 149771090 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,3680,3696,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p331 State.av330 149771090 150393720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,3680,3696,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p332 State.av330 149771090 150040309 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,920,924,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p333 State.av321 146390882 147835803 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1840,1848,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p334 State.av333 147835803 148703115 = true) := by decide +kernel
end G026
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1848,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p319 State.av314 147915639 148538269 = true := And.left (G026.all)
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p320 State.av285 142560021 145435343 = true := And.left (And.right (G026.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,920,924,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p321 State.av320 145435343 146390882 = true := And.left (And.right (And.right (G026.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,920,924,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p322 State.av321 146390882 147436724 = true := And.left (And.right (And.right (And.right (G026.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1840,1848,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p323 State.av322 147436724 148876495 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,64,4000,4016,7360,7384,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p324 State.av323 148876495 149113932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4016,7384,7392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p325 State.av323 148876495 149332132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1840,1848,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p326 State.av322 147436724 149113040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2012,3680,3696,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p327 State.av326 149113040 149960812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,64,4016,4020,7360,7392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p328 State.av327 149960812 150262070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,64,4020,4024,7360,7392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p329 State.av327 149960812 150245339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,64,2012,2016,3680,3696,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p330 State.av326 149113040 149771090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,3680,3696,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p331 State.av330 149771090 150393720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,3680,3696,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p332 State.av330 149771090 150040309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,920,924,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p333 State.av321 146390882 147835803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1840,1848,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p334 State.av333 147835803 148703115 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F334
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1004,1008,1840,1848,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p335 State.av334 148703115 150287561 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1840,1848,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p336 State.av334 148703115 149840010 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,924,928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p337 State.av320 145435343 146291143 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,1848,1856,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p338 State.av337 146291143 147365833 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1848,1856,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p339 State.av338 147365833 147630536 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1848,1856,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p340 State.av339 147630536 149355291 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1848,1856,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p341 State.av339 147630536 149208604 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,1848,1856,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p342 State.av341 149208604 149664241 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1848,1856,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p343 State.av338 147365833 148353387 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1848,1856,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p344 State.av343 148353387 148730867 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,1848,1856,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p345 State.av337 146291143 147786569 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1848,1856,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p346 State.av345 147786569 148751063 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1848,1856,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p347 State.av346 148751063 149025499 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1848,1856,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p348 State.av345 147786569 149263085 = true) := by decide +kernel
end G027
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1840,1848,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p335 State.av334 148703115 150287561 = true := And.left (G027.all)
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1840,1848,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p336 State.av334 148703115 149840010 = true := And.left (And.right (G027.all))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,924,928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p337 State.av320 145435343 146291143 = true := And.left (And.right (And.right (G027.all)))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,1848,1856,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p338 State.av337 146291143 147365833 = true := And.left (And.right (And.right (And.right (G027.all))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1848,1856,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p339 State.av338 147365833 147630536 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1848,1856,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p340 State.av339 147630536 149355291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1848,1856,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p341 State.av339 147630536 149208604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,1848,1856,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p342 State.av341 149208604 149664241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1848,1856,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p343 State.av338 147365833 148353387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1848,1856,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p344 State.av343 148353387 148730867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,1848,1856,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p345 State.av337 146291143 147786569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1848,1856,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p346 State.av345 147786569 148751063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1848,1856,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p347 State.av346 148751063 149025499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1848,1856,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p348 State.av345 147786569 149263085 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F348
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,63,64,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p349 State.av173 127906665 140773723 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,228,230,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p350 State.av349 140773723 142236221 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p351 State.av350 142236221 143392681 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,456,460,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p352 State.av351 143392681 144868106 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,456,460,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p353 State.av352 144868106 147591945 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p354 State.av353 147591945 148802482 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,456,460,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p355 State.av352 144868106 147394453 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,912,920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p356 State.av355 147394453 148201306 = true) := by decide +kernel
end G028
namespace F349
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p349 State.av173 127906665 140773723 = true := And.left (G028.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,228,230,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p350 State.av349 140773723 142236221 = true := And.left (And.right (G028.all))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p351 State.av350 142236221 143392681 = true := And.left (And.right (And.right (G028.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,456,460,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p352 State.av351 143392681 144868106 = true := And.left (And.right (And.right (And.right (G028.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,456,460,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p353 State.av352 144868106 147591945 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p354 State.av353 147591945 148802482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,456,460,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p355 State.av352 144868106 147394453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,912,920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p356 State.av355 147394453 148201306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F356
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1008,1012,1824,1832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p357 State.av356 148201306 148580060 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1832,1840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p358 State.av356 148201306 149506826 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1832,1840,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p359 State.av358 149506826 150109910 = true) ∧ (PieceCheck.feeOK ⟨320,64,506,508,912,920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p360 State.av355 147394453 148017083 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,456,460,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p361 State.av351 143392681 145608604 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,912,916,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p362 State.av361 145608604 146484131 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1016,1828,1832,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p363 State.av362 146484131 147202611 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1016,1828,1832,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p364 State.av363 147202611 148155001 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1016,1828,1832,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p365 State.av364 148155001 148610638 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1016,1828,1832,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p366 State.av363 147202611 147683534 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,916,920,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p367 State.av361 145608604 146327084 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1012,1832,1840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p368 State.av367 146327084 147462905 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1832,1840,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p369 State.av368 147462905 149239813 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2016,2020,3664,3680,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p370 State.av369 149239813 149720736 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4032,4040,7328,7344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p371 State.av370 149720736 150235273 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4032,4040,7344,7360,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p372 State.av370 149720736 150298942 = true) := by decide +kernel
end G029
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1824,1832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p357 State.av356 148201306 148580060 = true := And.left (G029.all)
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1832,1840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p358 State.av356 148201306 149506826 = true := And.left (And.right (G029.all))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1832,1840,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p359 State.av358 149506826 150109910 = true := And.left (And.right (And.right (G029.all)))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,912,920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p360 State.av355 147394453 148017083 = true := And.left (And.right (And.right (And.right (G029.all))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,456,460,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p361 State.av351 143392681 145608604 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,912,916,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p362 State.av361 145608604 146484131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1016,1828,1832,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p363 State.av362 146484131 147202611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,1828,1832,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p364 State.av363 147202611 148155001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1016,1828,1832,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p365 State.av364 148155001 148610638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,1828,1832,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p366 State.av363 147202611 147683534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,916,920,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p367 State.av361 145608604 146327084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1012,1832,1840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p368 State.av367 146327084 147462905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1832,1840,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p369 State.av368 147462905 149239813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨1280,64,2016,2020,3664,3680,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p370 State.av369 149239813 149720736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨2560,64,4032,4040,7328,7344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p371 State.av370 149720736 150235273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨2560,64,4032,4040,7344,7360,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p372 State.av370 149720736 150298942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F372
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4032,4040,7344,7360,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p373 State.av372 150298942 150813479 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2020,2024,3664,3680,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p374 State.av369 149239813 149679040 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1832,1840,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p375 State.av368 147462905 149551380 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1832,1840,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p376 State.av375 149551380 150007017 = true) ∧ (PieceCheck.feeOK ⟨640,32,1012,1016,1832,1840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p377 State.av367 146327084 148659029 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1832,1840,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p378 State.av377 148659029 149202093 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p379 State.av350 142236221 144058354 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,456,460,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p380 State.av379 144058354 146021028 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,456,460,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p381 State.av379 144058354 145890154 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,456,460,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p382 State.av381 145890154 146512784 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,456,460,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p383 State.av381 145890154 147313126 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,230,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p384 State.av349 140773723 141473087 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,230,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p385 State.av384 141473087 144899451 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,460,462,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p386 State.av385 144899451 145615287 = true) := by decide +kernel
end G030
namespace F373
theorem valid : PieceCheck.feeOK ⟨2560,128,4032,4040,7344,7360,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p373 State.av372 150298942 150813479 = true := And.left (G030.all)
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨1280,64,2020,2024,3664,3680,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p374 State.av369 149239813 149679040 = true := And.left (And.right (G030.all))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1832,1840,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p375 State.av368 147462905 149551380 = true := And.left (And.right (And.right (G030.all)))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1832,1840,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p376 State.av375 149551380 150007017 = true := And.left (And.right (And.right (And.right (G030.all))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨640,32,1012,1016,1832,1840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p377 State.av367 146327084 148659029 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1832,1840,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p378 State.av377 148659029 149202093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p379 State.av350 142236221 144058354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,456,460,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p380 State.av379 144058354 146021028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,456,460,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p381 State.av379 144058354 145890154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,456,460,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p382 State.av381 145890154 146512784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,456,460,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p383 State.av381 145890154 147313126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,230,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p384 State.av349 140773723 141473087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,230,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p385 State.av384 141473087 144899451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,460,462,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p386 State.av385 144899451 145615287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F386
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1008,1012,1840,1848,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p387 State.av386 145615287 147736065 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1840,1848,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p388 State.av387 147736065 148965415 = true) ∧ (PieceCheck.feeOK ⟨640,32,1012,1024,1840,1848,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p389 State.av386 145615287 147577961 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,462,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p390 State.av385 144899451 147217853 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,230,232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p391 State.av384 141473087 143737701 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p392 State.av391 143737701 144928401 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,920,924,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p393 State.av392 144928401 146628195 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1012,1840,1848,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p394 State.av393 146628195 147489308 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1840,1848,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p395 State.av394 147489308 149209068 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1840,1848,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p396 State.av395 149209068 149831698 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1840,1848,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p397 State.av395 149209068 150210452 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1840,1848,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p398 State.av394 147489308 149954148 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1840,1848,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p399 State.av398 149954148 150287383 = true) := by decide +kernel
end G031
namespace F387
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1012,1840,1848,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p387 State.av386 145615287 147736065 = true := And.left (G031.all)
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1840,1848,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p388 State.av387 147736065 148965415 = true := And.left (And.right (G031.all))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,32,1012,1024,1840,1848,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p389 State.av386 145615287 147577961 = true := And.left (And.right (And.right (G031.all)))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,462,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p390 State.av385 144899451 147217853 = true := And.left (And.right (And.right (And.right (G031.all))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,230,232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p391 State.av384 141473087 143737701 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p392 State.av391 143737701 144928401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,920,924,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p393 State.av392 144928401 146628195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1012,1840,1848,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p394 State.av393 146628195 147489308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1840,1848,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p395 State.av394 147489308 149209068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1840,1848,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p396 State.av395 149209068 149831698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1840,1848,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p397 State.av395 149209068 150210452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1840,1848,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p398 State.av394 147489308 149954148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1840,1848,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p399 State.av398 149954148 150287383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F399
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1012,1016,1840,1848,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p400 State.av393 146628195 148435643 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,924,928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p401 State.av392 144928401 146569350 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,924,928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p402 State.av401 146569350 147566046 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,924,928,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p403 State.av401 146569350 148377651 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,924,928,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p404 State.av403 148377651 149000281 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p405 State.av391 143737701 146323005 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,57,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p406 State.av000 117682160 120889790 = true) ∧ (PieceCheck.feeOK ⟨40,8,62,63,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p407 State.av406 120889790 124429726 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p408 State.av407 124429726 132668902 = true) := by decide +kernel
end G032
namespace F400
theorem valid : PieceCheck.feeOK ⟨640,32,1012,1016,1840,1848,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p400 State.av393 146628195 148435643 = true := And.left (G032.all)
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,924,928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p401 State.av392 144928401 146569350 = true := And.left (And.right (G032.all))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,924,928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p402 State.av401 146569350 147566046 = true := And.left (And.right (And.right (G032.all)))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,924,928,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p403 State.av401 146569350 148377651 = true := And.left (And.right (And.right (And.right (G032.all))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,924,928,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p404 State.av403 148377651 149000281 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p405 State.av391 143737701 146323005 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,57,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p406 State.av000 117682160 120889790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨40,8,62,63,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p407 State.av406 120889790 124429726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p408 State.av407 124429726 132668902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F408
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,125,126,228,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p409 State.av408 132668902 138876280 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,252,460,464,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p410 State.av409 138876280 143801681 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,460,464,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p411 State.av410 143801681 146890725 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,924,928,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p412 State.av411 146890725 147418858 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,1848,1856,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p413 State.av412 147418858 148856779 = true) ∧ (PieceCheck.feeOK ⟨40,8,63,64,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p414 State.av406 120889790 134510390 = true) := by decide +kernel
end G033
namespace F409
theorem valid : PieceCheck.feeOK ⟨80,16,125,126,228,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p409 State.av408 132668902 138876280 = true := And.left (G033.all)
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,460,464,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p410 State.av409 138876280 143801681 = true := And.left (And.right (G033.all))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,460,464,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p411 State.av410 143801681 146890725 = true := And.left (And.right (And.right (G033.all)))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,924,928,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p412 State.av411 146890725 147418858 = true := And.left (And.right (And.right (And.right (G033.all))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,1848,1856,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p413 State.av412 147418858 148856779 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨40,8,63,64,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p414 State.av406 120889790 134510390 = true := And.right (And.right (And.right (And.right (And.right (G033.all)))))
end F414
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,63,64,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p415 State.av414 134510390 140051920 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,228,230,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p416 State.av415 140051920 142819452 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,228,230,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p417 State.av416 142819452 145332635 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,456,460,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p418 State.av417 145332635 146748141 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,916,920,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p419 State.av418 146748141 147535349 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,916,920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p420 State.av419 147535349 148538365 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,456,460,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p421 State.av417 145332635 147342671 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,228,230,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p422 State.av416 142819452 145899610 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,228,230,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p423 State.av422 145899610 146123206 = true) := by decide +kernel
end G034
namespace F415
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p415 State.av414 134510390 140051920 = true := And.left (G034.all)
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,228,230,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p416 State.av415 140051920 142819452 = true := And.left (And.right (G034.all))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,228,230,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p417 State.av416 142819452 145332635 = true := And.left (And.right (And.right (G034.all)))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,456,460,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p418 State.av417 145332635 146748141 = true := And.left (And.right (And.right (And.right (G034.all))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,916,920,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p419 State.av418 146748141 147535349 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,916,920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p420 State.av419 147535349 148538365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,456,460,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p421 State.av417 145332635 147342671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,228,230,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p422 State.av416 142819452 145899610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,228,230,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p423 State.av422 145899610 146123206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F423
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,126,128,230,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p424 State.av415 140051920 142564030 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,230,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p425 State.av424 142564030 144182241 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,460,464,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p426 State.av425 144182241 146467696 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,920,924,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p427 State.av426 146467696 147937394 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,920,924,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p428 State.av427 147937394 148449267 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2016,2020,3680,3696,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p429 State.av428 148449267 149534281 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2020,2032,3680,3696,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p430 State.av428 148449267 149563497 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,920,924,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p431 State.av427 147937394 148585896 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,924,928,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p432 State.av426 146467696 147255177 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1012,1848,1856,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p433 State.av432 147255177 148397380 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1848,1856,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p434 State.av433 148397380 149391060 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1848,1856,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p435 State.av433 148397380 149181136 = true) ∧ (PieceCheck.feeOK ⟨640,32,1012,1016,1848,1856,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p436 State.av432 147255177 149217851 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,460,464,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p437 State.av425 144182241 147330346 = true) := by decide +kernel
end G035
namespace F424
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,230,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p424 State.av415 140051920 142564030 = true := And.left (G035.all)
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,230,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p425 State.av424 142564030 144182241 = true := And.left (And.right (G035.all))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,460,464,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p426 State.av425 144182241 146467696 = true := And.left (And.right (And.right (G035.all)))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,920,924,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p427 State.av426 146467696 147937394 = true := And.left (And.right (And.right (And.right (G035.all))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,920,924,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p428 State.av427 147937394 148449267 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨1280,64,2016,2020,3680,3696,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p429 State.av428 148449267 149534281 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨1280,64,2020,2032,3680,3696,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p430 State.av428 148449267 149563497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,920,924,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p431 State.av427 147937394 148585896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,924,928,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p432 State.av426 146467696 147255177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1012,1848,1856,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p433 State.av432 147255177 148397380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1848,1856,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p434 State.av433 148397380 149391060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1848,1856,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p435 State.av433 148397380 149181136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨640,32,1012,1016,1848,1856,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p436 State.av432 147255177 149217851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,460,464,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p437 State.av425 144182241 147330346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F437
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,230,232,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p438 State.av424 142564030 146011088 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,460,464,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p439 State.av438 146011088 147512225 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,460,464,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p440 State.av439 147512225 148481532 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,920,928,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p441 State.av440 148481532 149297327 = true) ∧ (PieceCheck.feeOK ⟨320,64,506,508,920,928,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p442 State.av440 148481532 148837260 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,460,464,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p443 State.av439 147512225 149022891 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,460,464,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p444 State.av438 146011088 147973762 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,114,116,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p445 State.av414 134510390 141360428 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,230,232,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p446 State.av445 141360428 145453091 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,460,464,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p447 State.av446 145453091 146989725 = true) := by decide +kernel
end G036
namespace F438
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,230,232,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p438 State.av424 142564030 146011088 = true := And.left (G036.all)
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,460,464,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p439 State.av438 146011088 147512225 = true := And.left (And.right (G036.all))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,460,464,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p440 State.av439 147512225 148481532 = true := And.left (And.right (And.right (G036.all)))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,920,928,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p441 State.av440 148481532 149297327 = true := And.left (And.right (And.right (And.right (G036.all))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,920,928,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p442 State.av440 148481532 148837260 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,460,464,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p443 State.av439 147512225 149022891 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,460,464,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p444 State.av438 146011088 147973762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,114,116,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p445 State.av414 134510390 141360428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,230,232,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p446 State.av445 141360428 145453091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,460,464,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p447 State.av446 145453091 146989725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F447
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,912,920,32,33⟩ State.av008 147531033 := L000.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,912,920,33,34⟩ State.av009 148267494 := L001.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,912,920,33,34⟩ State.av008 147531033 := PieceCheck.fee F009.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,912,920,16,17⟩ State.av008 147531033 := PieceCheck.cutT 2 (by decide) 33 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,912,920,16,17⟩ State.av007 146448073 := PieceCheck.fee F008.valid n0017
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,912,920,16,17⟩ State.av010 147614796 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,912,920,16,17⟩ State.av007 146448073 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,456,460,16,17⟩ State.av007 146448073 := PieceCheck.cutX 2 (by decide) 498 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,456,460,16,17⟩ State.av006 139336489 := PieceCheck.fee F007.valid n0015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1824,1832,34,35⟩ State.av014 145706436 := L003.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1824,1832,34,35⟩ State.av013 144958823 := PieceCheck.fee F014.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1824,1832,35,36⟩ State.av015 145840200 := L004.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1824,1832,35,36⟩ State.av013 144958823 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1824,1832,17,18⟩ State.av013 144958823 := PieceCheck.cutT 2 (by decide) 35 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1824,1832,17,18⟩ State.av012 143463356 := PieceCheck.fee F013.valid n0028
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3664,3680,17,18⟩ State.av017 148720873 := L005.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3664,3680,17,18⟩ State.av016 147513398 := PieceCheck.fee F017.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3664,3680,17,18⟩ State.av018 149476072 := L006.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3664,3680,17,18⟩ State.av016 147513398 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1832,1840,17,18⟩ State.av016 147513398 := PieceCheck.cutX 2 (by decide) 1988 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1832,1840,17,18⟩ State.av012 143463356 := PieceCheck.fee F016.valid n0034
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,912,920,17,18⟩ State.av012 143463356 := PieceCheck.cutY 2 (by decide) 1832 n0027 n0033
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,912,920,17,18⟩ State.av011 142383727 := PieceCheck.fee F012.valid n0026
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,912,920,17,18⟩ State.av019 148694526 := L007.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,912,920,17,18⟩ State.av011 142383727 := PieceCheck.fee F019.valid n0040
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,456,460,17,18⟩ State.av011 142383727 := PieceCheck.cutX 2 (by decide) 498 n0025 n0039
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,456,460,17,18⟩ State.av006 139336489 := PieceCheck.fee F011.valid n0024
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,456,460,8,9⟩ State.av006 139336489 := PieceCheck.cutT 2 (by decide) 17 n0014 n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,456,460,8,9⟩ State.av005 136496509 := PieceCheck.fee F006.valid n0013
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,456,460,16,17⟩ State.av020 146120392 := L008.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,456,460,17,18⟩ State.av021 147341299 := L009.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,456,460,17,18⟩ State.av020 146120392 := PieceCheck.fee F021.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,456,460,8,9⟩ State.av020 146120392 := PieceCheck.cutT 2 (by decide) 17 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,456,460,8,9⟩ State.av005 136496509 := PieceCheck.fee F020.valid n0042
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,228,230,8,9⟩ State.av005 136496509 := PieceCheck.cutX 2 (by decide) 250 n0012 n0041
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,228,230,8,9⟩ State.av004 135330203 := PieceCheck.fee F005.valid n0011
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1840,1848,16,17⟩ State.av026 149040421 := L010.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1840,1848,16,17⟩ State.av025 148271277 := PieceCheck.fee F026.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1848,1856,16,17⟩ State.av027 149780840 := L011.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1848,1856,16,17⟩ State.av025 148271277 := PieceCheck.fee F027.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,920,928,16,17⟩ State.av025 148271277 := PieceCheck.cutY 2 (by decide) 1848 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,920,928,16,17⟩ State.av024 146840476 := PieceCheck.fee F025.valid n0053
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1840,1848,68,69⟩ State.av030 149562524 := L012.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1840,1848,69,70⟩ State.av031 149941278 := L013.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1840,1848,69,70⟩ State.av030 149562524 := PieceCheck.fee F031.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1840,1848,34,35⟩ State.av030 149562524 := PieceCheck.cutT 2 (by decide) 69 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1840,1848,34,35⟩ State.av029 149026899 := PieceCheck.fee F030.valid n0063
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3680,3696,35,36⟩ State.av033 150401113 := L014.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3680,3696,35,36⟩ State.av032 149405653 := PieceCheck.fee F033.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3680,3696,35,36⟩ State.av034 150374741 := L015.paid State.av034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3680,3696,35,36⟩ State.av032 149405653 := PieceCheck.fee F034.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1840,1848,35,36⟩ State.av032 149405653 := PieceCheck.cutX 2 (by decide) 1988 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1840,1848,35,36⟩ State.av029 149026899 := PieceCheck.fee F032.valid n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1840,1848,17,18⟩ State.av029 149026899 := PieceCheck.cutT 2 (by decide) 35 n0062 n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1840,1848,17,18⟩ State.av028 148082044 := PieceCheck.fee F029.valid n0061
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1848,1856,68,71⟩ State.av036 150279951 := L016.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1848,1856,68,71⟩ State.av035 149124051 := PieceCheck.fee F036.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1848,1856,71,72⟩ State.av037 150566296 := L017.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1848,1856,71,72⟩ State.av035 149124051 := PieceCheck.fee F037.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1848,1856,17,18⟩ State.av035 149124051 := PieceCheck.cutT 4 (by decide) 71 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1848,1856,17,18⟩ State.av028 148082044 := PieceCheck.fee F035.valid n0074
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,920,928,17,18⟩ State.av028 148082044 := PieceCheck.cutY 2 (by decide) 1848 n0060 n0073
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,920,928,17,18⟩ State.av024 146840476 := PieceCheck.fee F028.valid n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,920,928,8,9⟩ State.av024 146840476 := PieceCheck.cutT 2 (by decide) 17 n0052 n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,920,928,8,9⟩ State.av023 144927789 := PieceCheck.fee F024.valid n0051
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,920,928,32,33⟩ State.av040 149313629 := L018.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,920,928,32,33⟩ State.av039 148865936 := PieceCheck.fee F040.valid n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,920,928,33,34⟩ State.av041 149834822 := L019.paid State.av041
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,920,928,33,34⟩ State.av039 148865936 := PieceCheck.fee F041.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,920,928,16,17⟩ State.av039 148865936 := PieceCheck.cutT 2 (by decide) 33 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,920,928,16,17⟩ State.av038 147457398 := PieceCheck.fee F039.valid n0082
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1840,1848,17,18⟩ State.av043 149986404 := L020.paid State.av043
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1840,1848,17,18⟩ State.av042 149362660 := PieceCheck.fee F043.valid n0090
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1848,1856,17,18⟩ State.av042 149362660 := L021.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,920,928,17,18⟩ State.av042 149362660 := PieceCheck.cutY 2 (by decide) 1848 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,920,928,17,18⟩ State.av038 147457398 := PieceCheck.fee F042.valid n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,920,928,8,9⟩ State.av038 147457398 := PieceCheck.cutT 2 (by decide) 17 n0081 n0087
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,920,928,8,9⟩ State.av023 144927789 := PieceCheck.fee F038.valid n0080
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,460,464,8,9⟩ State.av023 144927789 := PieceCheck.cutX 2 (by decide) 498 n0050 n0079
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,460,464,8,9⟩ State.av022 143697940 := PieceCheck.fee F023.valid n0049
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1840,1848,8,9⟩ State.av046 148978284 := L022.paid State.av046
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1840,1848,8,9⟩ State.av045 147970182 := PieceCheck.fee F046.valid n0097
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1848,1856,16,17⟩ State.av047 148668973 := L023.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1848,1856,17,18⟩ State.av047 148668973 := L024.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1848,1856,8,9⟩ State.av047 148668973 := PieceCheck.cutT 2 (by decide) 17 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1848,1856,8,9⟩ State.av045 147970182 := PieceCheck.fee F047.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,920,928,8,9⟩ State.av045 147970182 := PieceCheck.cutY 2 (by decide) 1848 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,920,928,8,9⟩ State.av044 147667626 := PieceCheck.fee F045.valid n0095
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,920,928,8,9⟩ State.av048 148730916 := L025.paid State.av048
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,920,928,8,9⟩ State.av044 147667626 := PieceCheck.fee F048.valid n0103
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,460,464,8,9⟩ State.av044 147667626 := PieceCheck.cutX 2 (by decide) 502 n0094 n0102
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,460,464,8,9⟩ State.av022 143697940 := PieceCheck.fee F044.valid n0093
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,230,232,8,9⟩ State.av022 143697940 := PieceCheck.cutX 2 (by decide) 250 n0048 n0092
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,230,232,8,9⟩ State.av004 135330203 := PieceCheck.fee F022.valid n0047
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,114,116,8,9⟩ State.av004 135330203 := PieceCheck.cutY 2 (by decide) 230 n0010 n0046
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,114,116,8,9⟩ State.av003 130273099 := PieceCheck.fee F004.valid n0009
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1824,1832,9,10⟩ State.av052 141499789 := L026.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3664,3680,18,19⟩ State.av055 145199953 := L027.paid State.av055
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3664,3680,18,19⟩ State.av054 144690854 := PieceCheck.fee F055.valid n0118
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3664,3680,36,37⟩ State.av057 149126634 := L028.paid State.av057
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3664,3680,36,37⟩ State.av056 148506714 := PieceCheck.fee F057.valid n0122
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3664,3680,37,38⟩ State.av056 148506714 := L029.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3664,3680,18,19⟩ State.av056 148506714 := PieceCheck.cutT 2 (by decide) 37 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3664,3680,18,19⟩ State.av054 144690854 := PieceCheck.fee F056.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1832,1840,18,19⟩ State.av054 144690854 := PieceCheck.cutX 2 (by decide) 1988 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1832,1840,18,19⟩ State.av053 142510767 := PieceCheck.fee F054.valid n0116
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1832,1840,19,20⟩ State.av058 143552679 := L030.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1832,1840,19,20⟩ State.av053 142510767 := PieceCheck.fee F058.valid n0125
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1832,1840,9,10⟩ State.av053 142510767 := PieceCheck.cutT 2 (by decide) 19 n0115 n0124
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1832,1840,9,10⟩ State.av052 141499789 := PieceCheck.fee F053.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,912,920,9,10⟩ State.av052 141499789 := PieceCheck.cutY 2 (by decide) 1832 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,912,920,9,10⟩ State.av051 139725112 := PieceCheck.fee F052.valid n0111
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1824,1832,18,19⟩ State.av060 146985906 := L031.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3664,3672,18,19⟩ State.av061 148080580 := L032.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3672,3680,18,19⟩ State.av062 150043254 := L033.paid State.av062
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3672,3680,18,19⟩ State.av061 148080580 := PieceCheck.fee F062.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1832,1840,18,19⟩ State.av061 148080580 := PieceCheck.cutY 2 (by decide) 3672 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1832,1840,18,19⟩ State.av060 146985906 := PieceCheck.fee F061.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,912,920,18,19⟩ State.av060 146985906 := PieceCheck.cutY 2 (by decide) 1832 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,912,920,18,19⟩ State.av059 142299705 := PieceCheck.fee F060.valid n0129
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1824,1832,38,39⟩ State.av065 146540345 := L034.paid State.av065
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1824,1832,38,39⟩ State.av064 145723341 := PieceCheck.fee F065.valid n0141
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1824,1832,39,40⟩ State.av064 145723341 := L035.paid State.av064
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1824,1832,19,20⟩ State.av064 145723341 := PieceCheck.cutT 2 (by decide) 39 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1824,1832,19,20⟩ State.av063 145157891 := PieceCheck.fee F064.valid n0139
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3996,7328,7360,38,39⟩ State.av068 149609401 := L036.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3996,7328,7360,38,39⟩ State.av067 149216223 := PieceCheck.fee F068.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,3996,4000,7328,7360,38,39⟩ State.av069 149856478 := L037.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,3996,4000,7328,7360,38,39⟩ State.av067 149216223 := PieceCheck.fee F069.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1832,1840,38,39⟩ State.av067 149216223 := PieceCheck.cutX 4 (by decide) 3996 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1832,1840,38,39⟩ State.av066 147620363 := PieceCheck.fee F067.valid n0146
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3664,3680,39,40⟩ State.av070 148377258 := L038.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3664,3680,39,40⟩ State.av071 149738240 := L039.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3664,3680,39,40⟩ State.av070 148377258 := PieceCheck.fee F071.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1832,1840,39,40⟩ State.av070 148377258 := PieceCheck.cutX 2 (by decide) 1996 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1832,1840,39,40⟩ State.av066 147620363 := PieceCheck.fee F070.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1832,1840,19,20⟩ State.av066 147620363 := PieceCheck.cutT 2 (by decide) 39 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1832,1840,19,20⟩ State.av063 145157891 := PieceCheck.fee F066.valid n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,912,920,19,20⟩ State.av063 145157891 := PieceCheck.cutY 2 (by decide) 1832 n0138 n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,912,920,19,20⟩ State.av059 142299705 := PieceCheck.fee F063.valid n0137
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,912,920,9,10⟩ State.av059 142299705 := PieceCheck.cutT 2 (by decide) 19 n0128 n0136
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,912,920,9,10⟩ State.av051 139725112 := PieceCheck.fee F059.valid n0127
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,456,460,9,10⟩ State.av051 139725112 := PieceCheck.cutX 2 (by decide) 498 n0110 n0126
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,456,460,9,10⟩ State.av050 136673023 := PieceCheck.fee F051.valid n0109
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,128,250,252,456,460,36,37⟩ State.av074 147974317 := L040.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,128,250,252,456,460,36,37⟩ State.av073 147596837 := PieceCheck.fee F074.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,128,250,252,456,460,37,38⟩ State.av075 148505108 := L041.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,128,250,252,456,460,37,38⟩ State.av073 147596837 := PieceCheck.fee F075.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,456,460,18,19⟩ State.av073 147596837 := PieceCheck.cutT 2 (by decide) 37 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,456,460,18,19⟩ State.av072 143249910 := PieceCheck.fee F073.valid n0159
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1824,1832,19,20⟩ State.av078 147887342 := L042.paid State.av078
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1824,1832,19,20⟩ State.av077 147187850 := PieceCheck.fee F078.valid n0169
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3664,3672,19,20⟩ State.av080 148907478 := L043.paid State.av080
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3664,3672,19,20⟩ State.av079 148683882 := PieceCheck.fee F080.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3672,3680,19,20⟩ State.av081 149724171 := L044.paid State.av081
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3672,3680,19,20⟩ State.av079 148683882 := PieceCheck.fee F081.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1832,1840,19,20⟩ State.av079 148683882 := PieceCheck.cutY 2 (by decide) 3672 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1832,1840,19,20⟩ State.av077 147187850 := PieceCheck.fee F079.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,912,920,19,20⟩ State.av077 147187850 := PieceCheck.cutY 2 (by decide) 1832 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,912,920,19,20⟩ State.av076 145843125 := PieceCheck.fee F077.valid n0167
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,912,920,19,20⟩ State.av082 148769435 := L045.paid State.av082
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,912,920,19,20⟩ State.av076 145843125 := PieceCheck.fee F082.valid n0177
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,456,460,19,20⟩ State.av076 145843125 := PieceCheck.cutX 2 (by decide) 502 n0166 n0176
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,456,460,19,20⟩ State.av072 143249910 := PieceCheck.fee F076.valid n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,456,460,9,10⟩ State.av072 143249910 := PieceCheck.cutT 2 (by decide) 19 n0158 n0164
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,456,460,9,10⟩ State.av050 136673023 := PieceCheck.fee F072.valid n0157
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,228,230,9,10⟩ State.av050 136673023 := PieceCheck.cutX 2 (by decide) 250 n0108 n0156
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,228,230,9,10⟩ State.av049 134577298 := PieceCheck.fee F050.valid n0107
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3680,3696,36,37⟩ State.av089 150634831 := L046.paid State.av089
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3680,3696,36,37⟩ State.av088 150120294 := PieceCheck.fee F089.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3680,3696,36,37⟩ State.av090 150601995 := L047.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3680,3696,36,37⟩ State.av088 150120294 := PieceCheck.fee F090.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1840,1848,36,37⟩ State.av088 150120294 := PieceCheck.cutX 2 (by decide) 1988 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1840,1848,36,37⟩ State.av087 147464512 := PieceCheck.fee F088.valid n0189
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,7360,7392,74,75⟩ State.av092 148568115 := L048.paid State.av092
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,7360,7392,74,75⟩ State.av093 150530789 := L049.paid State.av093
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,7360,7392,74,75⟩ State.av092 148568115 := PieceCheck.fee F093.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3680,3696,74,75⟩ State.av092 148568115 := PieceCheck.cutX 2 (by decide) 3972 n0199 n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3680,3696,75,76⟩ State.av092 148568115 := L050.paid State.av092
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3680,3696,37,38⟩ State.av092 148568115 := PieceCheck.cutT 2 (by decide) 75 n0198 n0202
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3680,3696,37,38⟩ State.av091 148266857 := PieceCheck.fee F092.valid n0197
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3680,3696,37,38⟩ State.av094 150585259 := L051.paid State.av094
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3680,3696,37,38⟩ State.av091 148266857 := PieceCheck.fee F094.valid n0204
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1840,1848,37,38⟩ State.av091 148266857 := PieceCheck.cutX 2 (by decide) 1988 n0196 n0203
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1840,1848,37,38⟩ State.av087 147464512 := PieceCheck.fee F091.valid n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1840,1848,18,19⟩ State.av087 147464512 := PieceCheck.cutT 2 (by decide) 37 n0188 n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1840,1848,18,19⟩ State.av086 146505566 := PieceCheck.fee F087.valid n0187
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7392,7408,36,37⟩ State.av098 151275622 := L052.paid State.av098
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7392,7408,36,37⟩ State.av097 150358400 := PieceCheck.fee F098.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7392,7408,36,37⟩ State.av099 150735880 := L053.paid State.av099
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7392,7408,36,37⟩ State.av097 150358400 := PieceCheck.fee F099.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3696,3704,36,37⟩ State.av097 150358400 := PieceCheck.cutX 2 (by decide) 3976 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3696,3704,36,37⟩ State.av096 150214500 := PieceCheck.fee F097.valid n0210
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3704,3712,36,37⟩ State.av100 150977755 := L054.paid State.av100
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3704,3712,36,37⟩ State.av096 150214500 := PieceCheck.fee F100.valid n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1848,1856,36,37⟩ State.av096 150214500 := PieceCheck.cutY 2 (by decide) 3704 n0209 n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1848,1856,36,37⟩ State.av095 149318223 := PieceCheck.fee F096.valid n0208
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3696,3712,74,75⟩ State.av103 151608539 := L055.paid State.av103
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3696,3712,74,75⟩ State.av102 151324012 := PieceCheck.fee F103.valid n0222
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3696,3712,75,76⟩ State.av102 151324012 := L056.paid State.av102
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3696,3712,37,38⟩ State.av102 151324012 := PieceCheck.cutT 2 (by decide) 75 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3696,3712,37,38⟩ State.av101 149925867 := PieceCheck.fee F102.valid n0220
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3696,3712,74,75⟩ State.av104 151159658 := L057.paid State.av104
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3696,3712,75,76⟩ State.av105 151405231 := L058.paid State.av105
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3696,3712,75,76⟩ State.av104 151159658 := PieceCheck.fee F105.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3696,3712,37,38⟩ State.av104 151159658 := PieceCheck.cutT 2 (by decide) 75 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3696,3712,37,38⟩ State.av101 149925867 := PieceCheck.fee F104.valid n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1848,1856,37,38⟩ State.av101 149925867 := PieceCheck.cutX 2 (by decide) 1988 n0219 n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1848,1856,37,38⟩ State.av095 149318223 := PieceCheck.fee F101.valid n0218
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1848,1856,18,19⟩ State.av095 149318223 := PieceCheck.cutT 2 (by decide) 37 n0207 n0217
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1848,1856,18,19⟩ State.av086 146505566 := PieceCheck.fee F095.valid n0206
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,920,928,18,19⟩ State.av086 146505566 := PieceCheck.cutY 2 (by decide) 1848 n0186 n0205
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,920,928,18,19⟩ State.av085 145608489 := PieceCheck.fee F086.valid n0185
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1840,1848,36,37⟩ State.av108 150124212 := L059.paid State.av108
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1840,1848,36,37⟩ State.av107 149746732 := PieceCheck.fee F108.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1840,1848,37,38⟩ State.av109 150502966 := L060.paid State.av109
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1840,1848,37,38⟩ State.av107 149746732 := PieceCheck.fee F109.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1840,1848,18,19⟩ State.av107 149746732 := PieceCheck.cutT 2 (by decide) 37 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1840,1848,18,19⟩ State.av106 149145148 := PieceCheck.fee F107.valid n0232
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1848,1856,18,19⟩ State.av110 150765607 := L061.paid State.av110
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1848,1856,18,19⟩ State.av106 149145148 := PieceCheck.fee F110.valid n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,920,928,18,19⟩ State.av106 149145148 := PieceCheck.cutY 2 (by decide) 1848 n0231 n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,920,928,18,19⟩ State.av085 145608489 := PieceCheck.fee F106.valid n0230
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,460,464,18,19⟩ State.av085 145608489 := PieceCheck.cutX 2 (by decide) 498 n0184 n0229
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,460,464,18,19⟩ State.av084 140860502 := PieceCheck.fee F085.valid n0183
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3680,3696,19,20⟩ State.av113 146700076 := L062.paid State.av113
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7360,7376,38,39⟩ State.av115 148719908 := L063.paid State.av115
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,14752,14784,76,77⟩ State.av116 150682582 := L064.paid State.av116
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,14752,14784,76,77⟩ State.av115 148719908 := PieceCheck.fee F116.valid n0254
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,14752,14784,77,78⟩ State.av115 148719908 := L065.paid State.av115
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,14752,14784,38,39⟩ State.av115 148719908 := PieceCheck.cutT 2 (by decide) 77 n0253 n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,14752,14784,38,39⟩ State.av117 150682582 := L066.paid State.av117
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,14752,14784,38,39⟩ State.av115 148719908 := PieceCheck.fee F117.valid n0257
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7376,7392,38,39⟩ State.av115 148719908 := PieceCheck.cutX 2 (by decide) 7960 n0252 n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3680,3696,38,39⟩ State.av115 148719908 := PieceCheck.cutY 2 (by decide) 7376 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3680,3696,38,39⟩ State.av114 147367205 := PieceCheck.fee F115.valid n0249
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3680,3696,78,79⟩ State.av119 148860874 := L067.paid State.av119
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3680,3696,78,79⟩ State.av118 148238244 := PieceCheck.fee F119.valid n0261
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3680,3696,79,80⟩ State.av118 148238244 := L068.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3680,3696,39,40⟩ State.av118 148238244 := PieceCheck.cutT 2 (by decide) 79 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3680,3696,39,40⟩ State.av114 147367205 := PieceCheck.fee F118.valid n0259
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3680,3696,19,20⟩ State.av114 147367205 := PieceCheck.cutT 2 (by decide) 39 n0248 n0258
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3680,3696,19,20⟩ State.av113 146700076 := PieceCheck.fee F114.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1840,1848,19,20⟩ State.av113 146700076 := PieceCheck.cutX 2 (by decide) 1988 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1840,1848,19,20⟩ State.av112 145236211 := PieceCheck.fee F113.valid n0244
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7360,7376,38,39⟩ State.av123 150163276 := L069.paid State.av123
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7360,7376,38,39⟩ State.av122 149501450 := PieceCheck.fee F123.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7376,7392,38,39⟩ State.av124 151464124 := L070.paid State.av124
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7376,7392,38,39⟩ State.av122 149501450 := PieceCheck.fee F124.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3680,3696,38,39⟩ State.av122 149501450 := PieceCheck.cutY 2 (by decide) 7376 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3680,3696,38,39⟩ State.av121 148615053 := PieceCheck.fee F122.valid n0268
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7360,7376,78,79⟩ State.av127 150174910 := L071.paid State.av127
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7360,7376,78,79⟩ State.av126 149959454 := PieceCheck.fee F127.valid n0278
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7360,7376,79,80⟩ State.av126 149959454 := L072.paid State.av126
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7360,7376,39,40⟩ State.av126 149959454 := PieceCheck.cutT 2 (by decide) 79 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7360,7376,39,40⟩ State.av125 149893406 := PieceCheck.fee F126.valid n0276
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,14752,14768,78,79⟩ State.av130 150577000 := L073.paid State.av130
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,14752,14768,78,79⟩ State.av129 150199520 := PieceCheck.fee F130.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,14752,14768,79,80⟩ State.av131 150256161 := L074.paid State.av131
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,14752,14768,79,80⟩ State.av129 150199520 := PieceCheck.fee F131.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,14752,14768,39,40⟩ State.av129 150199520 := PieceCheck.cutT 2 (by decide) 79 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,14752,14768,39,40⟩ State.av128 150190113 := PieceCheck.fee F129.valid n0283
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,14768,14784,39,40⟩ State.av132 150852922 := L075.paid State.av132
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,14768,14784,39,40⟩ State.av128 150190113 := PieceCheck.fee F132.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7376,7392,39,40⟩ State.av128 150190113 := PieceCheck.cutY 2 (by decide) 14768 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7376,7392,39,40⟩ State.av125 149893406 := PieceCheck.fee F128.valid n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3680,3696,39,40⟩ State.av125 149893406 := PieceCheck.cutY 2 (by decide) 7376 n0275 n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3680,3696,39,40⟩ State.av121 148615053 := PieceCheck.fee F125.valid n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,3680,3696,19,20⟩ State.av121 148615053 := PieceCheck.cutT 2 (by decide) 39 n0267 n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,3680,3696,19,20⟩ State.av120 147577531 := PieceCheck.fee F121.valid n0266
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,3680,3696,76,79⟩ State.av134 150952660 := L076.paid State.av134
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,3680,3696,76,79⟩ State.av133 148989986 := PieceCheck.fee F134.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,3680,3696,79,80⟩ State.av135 150719928 := L077.paid State.av135
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,3680,3696,79,80⟩ State.av133 148989986 := PieceCheck.fee F135.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3680,3696,19,20⟩ State.av133 148989986 := PieceCheck.cutT 4 (by decide) 79 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3680,3696,19,20⟩ State.av120 147577531 := PieceCheck.fee F133.valid n0291
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1840,1848,19,20⟩ State.av120 147577531 := PieceCheck.cutX 2 (by decide) 1996 n0265 n0290
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1840,1848,19,20⟩ State.av112 145236211 := PieceCheck.fee F120.valid n0264
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,920,924,19,20⟩ State.av112 145236211 := PieceCheck.cutX 2 (by decide) 996 n0243 n0263
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,920,924,19,20⟩ State.av111 143873118 := PieceCheck.fee F112.valid n0242
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨20480,128,31744,31800,59136,59264,38,39⟩ State.av141 149865344 := L078.paid State.av141
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨20480,128,31744,31800,59136,59264,38,39⟩ State.av140 149701308 := PieceCheck.fee F141.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨20480,128,31800,31808,59136,59264,38,39⟩ State.av142 151663982 := L079.paid State.av142
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨20480,128,31800,31808,59136,59264,38,39⟩ State.av140 149701308 := PieceCheck.fee F142.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7392,7408,38,39⟩ State.av140 149701308 := PieceCheck.cutX 8 (by decide) 31800 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7392,7408,38,39⟩ State.av139 149269146 := PieceCheck.fee F140.valid n0305
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7408,7424,76,77⟩ State.av144 152258419 := L080.paid State.av144
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7408,7424,76,77⟩ State.av143 150295745 := PieceCheck.fee F144.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7408,7424,77,78⟩ State.av145 150736043 := L081.paid State.av145
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7408,7424,77,78⟩ State.av143 150295745 := PieceCheck.fee F145.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7408,7424,38,39⟩ State.av143 150295745 := PieceCheck.cutT 2 (by decide) 77 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7408,7424,38,39⟩ State.av139 149269146 := PieceCheck.fee F143.valid n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3696,3712,38,39⟩ State.av139 149269146 := PieceCheck.cutY 2 (by decide) 7408 n0304 n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3696,3712,38,39⟩ State.av138 147892926 := PieceCheck.fee F139.valid n0303
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3696,3712,38,39⟩ State.av146 151115741 := L082.paid State.av146
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3696,3712,38,39⟩ State.av138 147892926 := PieceCheck.fee F146.valid n0317
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1848,1856,38,39⟩ State.av138 147892926 := PieceCheck.cutX 2 (by decide) 1988 n0302 n0316
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1848,1856,38,39⟩ State.av137 146485682 := PieceCheck.fee F138.valid n0301
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,14784,14832,39,40⟩ State.av148 148356425 := L083.paid State.av148
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,14832,14848,78,79⟩ State.av149 150235814 := L084.paid State.av149
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,14832,14848,79,80⟩ State.av149 150235814 := L085.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,14832,14848,39,40⟩ State.av149 150235814 := PieceCheck.cutT 2 (by decide) 79 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,14832,14848,39,40⟩ State.av148 148356425 := PieceCheck.fee F149.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3696,3712,39,40⟩ State.av148 148356425 := PieceCheck.cutY 4 (by decide) 14832 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3696,3712,39,40⟩ State.av147 148013139 := PieceCheck.fee F148.valid n0321
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,14784,14816,39,40⟩ State.av151 150118516 := L086.paid State.av151
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,14784,14816,39,40⟩ State.av152 150758771 := L087.paid State.av152
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,14784,14816,39,40⟩ State.av151 150118516 := PieceCheck.fee F152.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7392,7408,39,40⟩ State.av151 150118516 := PieceCheck.cutX 2 (by decide) 7960 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7392,7408,39,40⟩ State.av150 149546014 := PieceCheck.fee F151.valid n0330
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7408,7424,78,79⟩ State.av154 152505165 := L088.paid State.av154
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7408,7424,78,79⟩ State.av153 150542491 := PieceCheck.fee F154.valid n0337
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7408,7424,79,80⟩ State.av153 150542491 := L089.paid State.av153
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7408,7424,39,40⟩ State.av153 150542491 := PieceCheck.cutT 2 (by decide) 79 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7408,7424,39,40⟩ State.av150 149546014 := PieceCheck.fee F153.valid n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3696,3712,39,40⟩ State.av150 149546014 := PieceCheck.cutY 2 (by decide) 7408 n0329 n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3696,3712,39,40⟩ State.av147 148013139 := PieceCheck.fee F150.valid n0328
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1848,1856,39,40⟩ State.av147 148013139 := PieceCheck.cutX 2 (by decide) 1988 n0320 n0327
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1848,1856,39,40⟩ State.av137 146485682 := PieceCheck.fee F147.valid n0319
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1848,1856,19,20⟩ State.av137 146485682 := PieceCheck.cutT 2 (by decide) 39 n0300 n0318
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1848,1856,19,20⟩ State.av136 145169462 := PieceCheck.fee F137.valid n0299
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1848,1856,76,77⟩ State.av156 150916882 := L090.paid State.av156
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1848,1856,76,77⟩ State.av155 149756893 := PieceCheck.fee F156.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1848,1856,77,80⟩ State.av157 150982594 := L091.paid State.av157
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1848,1856,77,80⟩ State.av155 149756893 := PieceCheck.fee F157.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1848,1856,19,20⟩ State.av155 149756893 := PieceCheck.cutT 4 (by decide) 77 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1848,1856,19,20⟩ State.av136 145169462 := PieceCheck.fee F155.valid n0340
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,924,928,19,20⟩ State.av136 145169462 := PieceCheck.cutX 2 (by decide) 996 n0298 n0339
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,924,928,19,20⟩ State.av111 143873118 := PieceCheck.fee F136.valid n0297
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,460,464,19,20⟩ State.av111 143873118 := PieceCheck.cutY 2 (by decide) 924 n0241 n0296
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,460,464,19,20⟩ State.av084 140860502 := PieceCheck.fee F111.valid n0240
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,460,464,9,10⟩ State.av084 140860502 := PieceCheck.cutT 2 (by decide) 19 n0182 n0239
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,460,464,9,10⟩ State.av083 137770682 := PieceCheck.fee F084.valid n0181
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,920,924,18,19⟩ State.av160 149230056 := L092.paid State.av160
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,920,924,18,19⟩ State.av159 148597272 := PieceCheck.fee F160.valid n0350
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,920,924,38,39⟩ State.av161 149795557 := L093.paid State.av161
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,920,924,39,40⟩ State.av162 150419301 := L094.paid State.av162
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,920,924,39,40⟩ State.av161 149795557 := PieceCheck.fee F162.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,920,924,19,20⟩ State.av161 149795557 := PieceCheck.cutT 2 (by decide) 39 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,920,924,19,20⟩ State.av159 148597272 := PieceCheck.fee F161.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,920,924,9,10⟩ State.av159 148597272 := PieceCheck.cutT 2 (by decide) 19 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,920,924,9,10⟩ State.av158 147269011 := PieceCheck.fee F159.valid n0348
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,924,928,36,37⟩ State.av164 148594341 := L095.paid State.av164
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,924,928,37,38⟩ State.av165 149074551 := L096.paid State.av165
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,924,928,37,38⟩ State.av164 148594341 := PieceCheck.fee F165.valid n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,924,928,18,19⟩ State.av164 148594341 := PieceCheck.cutT 2 (by decide) 37 n0360 n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,924,928,18,19⟩ State.av163 148246991 := PieceCheck.fee F164.valid n0359
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,924,928,19,20⟩ State.av166 149599440 := L097.paid State.av166
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,924,928,19,20⟩ State.av163 148246991 := PieceCheck.fee F166.valid n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,924,928,9,10⟩ State.av163 148246991 := PieceCheck.cutT 2 (by decide) 19 n0358 n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,924,928,9,10⟩ State.av158 147269011 := PieceCheck.fee F163.valid n0357
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,460,464,9,10⟩ State.av158 147269011 := PieceCheck.cutY 2 (by decide) 924 n0347 n0356
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,460,464,9,10⟩ State.av083 137770682 := PieceCheck.fee F158.valid n0346
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,230,232,9,10⟩ State.av083 137770682 := PieceCheck.cutX 2 (by decide) 250 n0180 n0345
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,230,232,9,10⟩ State.av049 134577298 := PieceCheck.fee F083.valid n0179
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,114,116,9,10⟩ State.av049 134577298 := PieceCheck.cutY 2 (by decide) 230 n0106 n0178
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,114,116,9,10⟩ State.av003 130273099 := PieceCheck.fee F049.valid n0105
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,114,116,4,5⟩ State.av003 130273099 := PieceCheck.cutT 2 (by decide) 9 n0008 n0104
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,114,116,4,5⟩ State.av002 129887106 := PieceCheck.fee F003.valid n0007
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,456,460,8,9⟩ State.av168 146451970 := L098.paid State.av168
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,456,460,9,10⟩ State.av169 147781352 := L099.paid State.av169
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,456,460,9,10⟩ State.av168 146451970 := PieceCheck.fee F169.valid n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,456,460,4,5⟩ State.av168 146451970 := PieceCheck.cutT 2 (by decide) 9 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,456,460,4,5⟩ State.av167 145421864 := PieceCheck.fee F168.valid n0369
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,460,464,8,9⟩ State.av170 146748031 := L100.paid State.av170
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,460,464,9,10⟩ State.av171 147831415 := L101.paid State.av171
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,460,464,9,10⟩ State.av170 146748031 := PieceCheck.fee F171.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,460,464,4,5⟩ State.av170 146748031 := PieceCheck.cutT 2 (by decide) 9 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,460,464,4,5⟩ State.av167 145421864 := PieceCheck.fee F170.valid n0374
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,16,126,127,228,232,4,5⟩ State.av167 145421864 := PieceCheck.cutY 2 (by decide) 460 n0368 n0373
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,16,127,128,228,232,4,5⟩ State.av172 147705439 := L102.paid State.av172
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,16,127,128,228,232,4,5⟩ State.av167 145421864 := PieceCheck.fee F172.valid n0379
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,114,116,4,5⟩ State.av167 145421864 := PieceCheck.cutX 2 (by decide) 127 n0367 n0378
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,114,116,4,5⟩ State.av002 129887106 := PieceCheck.fee F167.valid n0366
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,57,58,4,5⟩ State.av002 129887106 := PieceCheck.cutX 2 (by decide) 63 n0006 n0365
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,57,58,4,5⟩ State.av001 122511252 := PieceCheck.fee F002.valid n0005
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,912,920,10,11⟩ State.av177 140163208 := L103.paid State.av177
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3648,3672,20,21⟩ State.av179 143706062 := L104.paid State.av179
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨20480,64,31872,31992,58752,58880,20,21⟩ State.av180 147987863 := L105.paid State.av180
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨20480,64,31992,32000,58752,58880,20,21⟩ State.av181 148689073 := L106.paid State.av181
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨20480,64,31992,32000,58752,58880,20,21⟩ State.av180 147987863 := PieceCheck.fee F181.valid n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3672,3680,20,21⟩ State.av180 147987863 := PieceCheck.cutX 16 (by decide) 31992 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3672,3680,20,21⟩ State.av179 143706062 := PieceCheck.fee F180.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,912,920,20,21⟩ State.av179 143706062 := PieceCheck.cutY 4 (by decide) 3672 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,912,920,20,21⟩ State.av178 142076649 := PieceCheck.fee F179.valid n0394
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,912,920,21,22⟩ State.av178 142076649 := L107.paid State.av178
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,912,920,10,11⟩ State.av178 142076649 := PieceCheck.cutT 2 (by decide) 21 n0393 n0401
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,912,920,10,11⟩ State.av177 140163208 := PieceCheck.fee F178.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,456,460,10,11⟩ State.av177 140163208 := PieceCheck.cutX 2 (by decide) 498 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,456,460,10,11⟩ State.av176 134735091 := PieceCheck.fee F177.valid n0389
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,456,460,11,12⟩ State.av176 134735091 := L108.paid State.av176
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,456,460,5,6⟩ State.av176 134735091 := PieceCheck.cutT 2 (by decide) 11 n0388 n0402
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,456,460,5,6⟩ State.av175 132007997 := PieceCheck.fee F176.valid n0387
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1824,1832,40,41⟩ State.av187 148198731 := L109.paid State.av187
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1824,1832,40,41⟩ State.av186 147934539 := PieceCheck.fee F187.valid n0414
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1824,1832,41,42⟩ State.av186 147934539 := L110.paid State.av186
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1824,1832,20,21⟩ State.av186 147934539 := PieceCheck.cutT 2 (by decide) 41 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1824,1832,20,21⟩ State.av185 146610059 := PieceCheck.fee F186.valid n0412
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1832,1840,80,81⟩ State.av190 149933424 := L111.paid State.av190
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1832,1840,80,81⟩ State.av189 149648897 := PieceCheck.fee F190.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1832,1840,81,82⟩ State.av191 150163434 := L112.paid State.av191
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1832,1840,81,82⟩ State.av189 149648897 := PieceCheck.fee F191.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1832,1840,40,41⟩ State.av189 149648897 := PieceCheck.cutT 2 (by decide) 81 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1832,1840,40,41⟩ State.av188 147892061 := PieceCheck.fee F189.valid n0419
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,3664,3680,41,42⟩ State.av193 149927454 := L113.paid State.av193
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,3664,3680,41,42⟩ State.av192 149534276 := PieceCheck.fee F193.valid n0427
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,3664,3680,82,83⟩ State.av194 150431342 := L114.paid State.av194
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,3664,3680,83,84⟩ State.av195 150738423 := L115.paid State.av195
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,3664,3680,83,84⟩ State.av194 150431342 := PieceCheck.fee F195.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,3664,3680,41,42⟩ State.av194 150431342 := PieceCheck.cutT 2 (by decide) 83 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,3664,3680,41,42⟩ State.av192 149534276 := PieceCheck.fee F194.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1832,1840,41,42⟩ State.av192 149534276 := PieceCheck.cutX 2 (by decide) 2004 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1832,1840,41,42⟩ State.av188 147892061 := PieceCheck.fee F192.valid n0425
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1832,1840,20,21⟩ State.av188 147892061 := PieceCheck.cutT 2 (by decide) 41 n0418 n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1832,1840,20,21⟩ State.av185 146610059 := PieceCheck.fee F188.valid n0417
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,912,920,20,21⟩ State.av185 146610059 := PieceCheck.cutY 2 (by decide) 1832 n0411 n0416
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,912,920,20,21⟩ State.av184 145333001 := PieceCheck.fee F185.valid n0410
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1824,1832,40,41⟩ State.av197 148392201 := L116.paid State.av197
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1824,1832,41,42⟩ State.av198 148873124 := L117.paid State.av198
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1824,1832,41,42⟩ State.av197 148392201 := PieceCheck.fee F198.valid n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1824,1832,20,21⟩ State.av197 148392201 := PieceCheck.cutT 2 (by decide) 41 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1824,1832,20,21⟩ State.av196 147291973 := PieceCheck.fee F197.valid n0436
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1832,1840,40,41⟩ State.av199 150209956 := L118.paid State.av199
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1832,1840,41,42⟩ State.av199 150209956 := L119.paid State.av199
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1832,1840,20,21⟩ State.av199 150209956 := PieceCheck.cutT 2 (by decide) 41 n0442 n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1832,1840,20,21⟩ State.av196 147291973 := PieceCheck.fee F199.valid n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,912,920,20,21⟩ State.av196 147291973 := PieceCheck.cutY 2 (by decide) 1832 n0435 n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,912,920,20,21⟩ State.av184 145333001 := PieceCheck.fee F196.valid n0434
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,456,460,20,21⟩ State.av184 145333001 := PieceCheck.cutX 2 (by decide) 502 n0409 n0433
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,456,460,20,21⟩ State.av183 142178664 := PieceCheck.fee F184.valid n0408
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1824,1832,21,22⟩ State.av201 147175800 := L120.paid State.av201
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1824,1832,42,43⟩ State.av203 149361729 := L121.paid State.av203
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1824,1832,42,43⟩ State.av202 148506965 := PieceCheck.fee F203.valid n0452
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1824,1832,43,44⟩ State.av204 149093319 := L122.paid State.av204
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1824,1832,43,44⟩ State.av202 148506965 := PieceCheck.fee F204.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1824,1832,21,22⟩ State.av202 148506965 := PieceCheck.cutT 2 (by decide) 43 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1824,1832,21,22⟩ State.av201 147175800 := PieceCheck.fee F202.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,912,916,21,22⟩ State.av201 147175800 := PieceCheck.cutX 2 (by decide) 1004 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,912,916,21,22⟩ State.av200 145757641 := PieceCheck.fee F201.valid n0447
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3664,3672,42,43⟩ State.av207 149031935 := L123.paid State.av207
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,7344,7360,42,43⟩ State.av208 149659331 := L124.paid State.av208
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,7344,7360,42,43⟩ State.av209 150250939 := L125.paid State.av209
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,7344,7360,42,43⟩ State.av208 149659331 := PieceCheck.fee F209.valid n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3672,3680,42,43⟩ State.av208 149659331 := PieceCheck.cutX 2 (by decide) 4008 n0464 n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3672,3680,42,43⟩ State.av207 149031935 := PieceCheck.fee F208.valid n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1832,1840,42,43⟩ State.av207 149031935 := PieceCheck.cutY 2 (by decide) 3672 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1832,1840,42,43⟩ State.av206 148176872 := PieceCheck.fee F207.valid n0460
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1832,1840,43,44⟩ State.av210 148395215 := L126.paid State.av210
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1832,1840,43,44⟩ State.av206 148176872 := PieceCheck.fee F210.valid n0468
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1832,1840,21,22⟩ State.av206 148176872 := PieceCheck.cutT 2 (by decide) 43 n0459 n0467
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1832,1840,21,22⟩ State.av205 146838032 := PieceCheck.fee F206.valid n0458
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,3664,3680,42,43⟩ State.av213 150991959 := L127.paid State.av213
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,3664,3680,42,43⟩ State.av212 150477422 := PieceCheck.fee F213.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,3664,3680,42,43⟩ State.av214 150751858 := L128.paid State.av214
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,3664,3680,42,43⟩ State.av212 150477422 := PieceCheck.fee F214.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1832,1840,42,43⟩ State.av212 150477422 := PieceCheck.cutX 2 (by decide) 2012 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1832,1840,42,43⟩ State.av211 148166411 := PieceCheck.fee F212.valid n0472
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,3664,3672,86,87⟩ State.av217 150730161 := L129.paid State.av217
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,3664,3672,86,87⟩ State.av216 149546866 := PieceCheck.fee F217.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,3664,3672,87,88⟩ State.av218 150515954 := L130.paid State.av218
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,3664,3672,87,88⟩ State.av216 149546866 := PieceCheck.fee F218.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,3664,3672,43,44⟩ State.av216 149546866 := PieceCheck.cutT 2 (by decide) 87 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,3664,3672,43,44⟩ State.av215 148634652 := PieceCheck.fee F216.valid n0480
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,3672,3680,86,87⟩ State.av219 150423646 := L131.paid State.av219
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,3672,3680,87,88⟩ State.av220 150938183 := L132.paid State.av220
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,3672,3680,87,88⟩ State.av219 150423646 := PieceCheck.fee F220.valid n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,3672,3680,43,44⟩ State.av219 150423646 := PieceCheck.cutT 2 (by decide) 87 n0487 n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,3672,3680,43,44⟩ State.av215 148634652 := PieceCheck.fee F219.valid n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1832,1840,43,44⟩ State.av215 148634652 := PieceCheck.cutY 2 (by decide) 3672 n0479 n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1832,1840,43,44⟩ State.av211 148166411 := PieceCheck.fee F215.valid n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1832,1840,21,22⟩ State.av211 148166411 := PieceCheck.cutT 2 (by decide) 43 n0471 n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1832,1840,21,22⟩ State.av205 146838032 := PieceCheck.fee F211.valid n0470
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,916,920,21,22⟩ State.av205 146838032 := PieceCheck.cutX 2 (by decide) 1004 n0457 n0469
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,916,920,21,22⟩ State.av200 145757641 := PieceCheck.fee F205.valid n0456
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,456,460,21,22⟩ State.av200 145757641 := PieceCheck.cutY 2 (by decide) 916 n0446 n0455
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,456,460,21,22⟩ State.av183 142178664 := PieceCheck.fee F200.valid n0445
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,456,460,10,11⟩ State.av183 142178664 := PieceCheck.cutT 2 (by decide) 21 n0407 n0444
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,456,460,10,11⟩ State.av182 139455142 := PieceCheck.fee F183.valid n0406
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,912,920,11,12⟩ State.av221 143950591 := L133.paid State.av221
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1824,1832,11,12⟩ State.av222 147814483 := L134.paid State.av222
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨5120,64,8032,8048,14656,14704,22,23⟩ State.av224 148783115 := L135.paid State.av224
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,128,8032,8048,14704,14720,44,45⟩ State.av226 150222934 := L136.paid State.av226
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,128,8032,8048,14704,14720,44,45⟩ State.av225 149389817 := PieceCheck.fee F226.valid n0505
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,128,8032,8048,14704,14720,45,46⟩ State.av225 149389817 := L137.paid State.av225
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,64,8032,8048,14704,14720,22,23⟩ State.av225 149389817 := PieceCheck.cutT 2 (by decide) 45 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,64,8032,8048,14704,14720,22,23⟩ State.av224 148783115 := PieceCheck.fee F225.valid n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2012,3664,3680,22,23⟩ State.av224 148783115 := PieceCheck.cutY 4 (by decide) 14704 n0501 n0502
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,3664,3680,44,45⟩ State.av228 150652967 := L138.paid State.av228
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,3664,3680,44,45⟩ State.av227 148876059 := PieceCheck.fee F228.valid n0510
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,256,2012,2016,3664,3680,90,91⟩ State.av230 150494341 := L139.paid State.av230
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,256,2012,2016,3664,3680,90,91⟩ State.av229 150209814 := PieceCheck.fee F230.valid n0514
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,256,2012,2016,3664,3680,91,92⟩ State.av229 150209814 := L140.paid State.av229
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,3664,3680,45,46⟩ State.av229 150209814 := PieceCheck.cutT 2 (by decide) 91 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,3664,3680,45,46⟩ State.av227 148876059 := PieceCheck.fee F229.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,2012,2016,3664,3680,22,23⟩ State.av227 148876059 := PieceCheck.cutT 2 (by decide) 45 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,2012,2016,3664,3680,22,23⟩ State.av224 148783115 := PieceCheck.fee F227.valid n0508
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1832,1840,22,23⟩ State.av224 148783115 := PieceCheck.cutX 2 (by decide) 2012 n0500 n0507
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1832,1840,22,23⟩ State.av223 148401186 := PieceCheck.fee F224.valid n0499
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1832,1840,23,24⟩ State.av223 148401186 := L141.paid State.av223
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1832,1840,11,12⟩ State.av223 148401186 := PieceCheck.cutT 2 (by decide) 23 n0498 n0516
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1832,1840,11,12⟩ State.av222 147814483 := PieceCheck.fee F223.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,912,920,11,12⟩ State.av222 147814483 := PieceCheck.cutY 2 (by decide) 1832 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,912,920,11,12⟩ State.av221 143950591 := PieceCheck.fee F222.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,456,460,11,12⟩ State.av221 143950591 := PieceCheck.cutX 2 (by decide) 502 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,456,460,11,12⟩ State.av182 139455142 := PieceCheck.fee F221.valid n0491
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,456,460,5,6⟩ State.av182 139455142 := PieceCheck.cutT 2 (by decide) 11 n0405 n0490
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,456,460,5,6⟩ State.av175 132007997 := PieceCheck.fee F182.valid n0404
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,228,230,5,6⟩ State.av175 132007997 := PieceCheck.cutX 2 (by decide) 250 n0386 n0403
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,228,230,5,6⟩ State.av174 130411722 := PieceCheck.fee F175.valid n0385
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1840,1848,20,21⟩ State.av235 144228363 := L142.paid State.av235
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3696,3712,20,21⟩ State.av236 146923979 := L143.paid State.av236
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7392,7408,40,41⟩ State.av238 148983103 := L144.paid State.av238
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,14816,14848,40,41⟩ State.av239 149856831 := L145.paid State.av239
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,14816,14848,40,41⟩ State.av240 150541392 := L146.paid State.av240
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,14816,14848,40,41⟩ State.av239 149856831 := PieceCheck.fee F240.valid n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7408,7424,40,41⟩ State.av239 149856831 := PieceCheck.cutX 2 (by decide) 7960 n0538 n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7408,7424,40,41⟩ State.av238 148983103 := PieceCheck.fee F239.valid n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3696,3712,40,41⟩ State.av238 148983103 := PieceCheck.cutY 2 (by decide) 7408 n0535 n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3696,3712,40,41⟩ State.av237 147387895 := PieceCheck.fee F238.valid n0534
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3696,3712,82,83⟩ State.av242 148291727 := L147.paid State.av242
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3696,3712,82,83⟩ State.av241 147836090 := PieceCheck.fee F242.valid n0544
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3696,3712,83,84⟩ State.av241 147836090 := L148.paid State.av241
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3696,3712,41,42⟩ State.av241 147836090 := PieceCheck.cutT 2 (by decide) 83 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3696,3712,41,42⟩ State.av237 147387895 := PieceCheck.fee F241.valid n0542
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3696,3712,20,21⟩ State.av237 147387895 := PieceCheck.cutT 2 (by decide) 41 n0533 n0541
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3696,3712,20,21⟩ State.av236 146923979 := PieceCheck.fee F237.valid n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1848,1856,20,21⟩ State.av236 146923979 := PieceCheck.cutX 2 (by decide) 1988 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1848,1856,20,21⟩ State.av235 144228363 := PieceCheck.fee F236.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,920,928,20,21⟩ State.av235 144228363 := PieceCheck.cutY 2 (by decide) 1848 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,920,928,20,21⟩ State.av234 142081278 := PieceCheck.fee F235.valid n0526
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,920,928,21,22⟩ State.av243 143684605 := L149.paid State.av243
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,920,928,21,22⟩ State.av234 142081278 := PieceCheck.fee F243.valid n0547
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,920,928,10,11⟩ State.av234 142081278 := PieceCheck.cutT 2 (by decide) 21 n0525 n0546
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,920,928,10,11⟩ State.av233 140611729 := PieceCheck.fee F234.valid n0524
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,29440,29552,80,81⟩ State.av248 150219664 := L150.paid State.av248
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,29552,29568,80,81⟩ State.av249 150597144 := L151.paid State.av249
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,29552,29568,80,81⟩ State.av248 150219664 := PieceCheck.fee F249.valid n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,3680,3696,80,81⟩ State.av248 150219664 := PieceCheck.cutY 8 (by decide) 29552 n0558 n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,3680,3696,80,81⟩ State.av247 148363522 := PieceCheck.fee F248.valid n0557
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,3680,3696,81,84⟩ State.av250 148638506 := L152.paid State.av250
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,3680,3696,81,84⟩ State.av247 148363522 := PieceCheck.fee F250.valid n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,3680,3696,20,21⟩ State.av247 148363522 := PieceCheck.cutT 4 (by decide) 81 n0556 n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,3680,3696,20,21⟩ State.av246 147766212 := PieceCheck.fee F247.valid n0555
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7360,7376,40,41⟩ State.av253 150224213 := L153.paid State.av253
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7360,7376,40,41⟩ State.av252 149922955 := PieceCheck.fee F253.valid n0568
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7376,7392,40,41⟩ State.av254 150892043 := L154.paid State.av254
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7376,7392,40,41⟩ State.av252 149922955 := PieceCheck.fee F254.valid n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3680,3696,40,41⟩ State.av252 149922955 := PieceCheck.cutY 2 (by decide) 7376 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3680,3696,40,41⟩ State.av251 149025889 := PieceCheck.fee F252.valid n0566
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7360,7376,41,42⟩ State.av255 149521872 := L155.paid State.av255
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7376,7392,41,42⟩ State.av256 150144502 := L156.paid State.av256
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7376,7392,41,42⟩ State.av255 149521872 := PieceCheck.fee F256.valid n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3680,3696,41,42⟩ State.av255 149521872 := PieceCheck.cutY 2 (by decide) 7376 n0573 n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3680,3696,41,42⟩ State.av251 149025889 := PieceCheck.fee F255.valid n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3680,3696,20,21⟩ State.av251 149025889 := PieceCheck.cutT 2 (by decide) 41 n0565 n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3680,3696,20,21⟩ State.av246 147766212 := PieceCheck.fee F251.valid n0564
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1840,1848,20,21⟩ State.av246 147766212 := PieceCheck.cutX 2 (by decide) 1996 n0554 n0563
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1840,1848,20,21⟩ State.av245 146190105 := PieceCheck.fee F246.valid n0553
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,3696,3712,80,81⟩ State.av260 150622496 := L157.paid State.av260
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,3696,3712,80,81⟩ State.av259 149582207 := PieceCheck.fee F260.valid n0583
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,3696,3712,81,82⟩ State.av261 150568026 := L158.paid State.av261
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,3696,3712,81,82⟩ State.av259 149582207 := PieceCheck.fee F261.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3696,3712,40,41⟩ State.av259 149582207 := PieceCheck.cutT 2 (by decide) 81 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3696,3712,40,41⟩ State.av258 148307670 := PieceCheck.fee F259.valid n0581
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7392,7408,82,83⟩ State.av264 150004952 := L159.paid State.av264
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7392,7408,82,83⟩ State.av263 149097795 := PieceCheck.fee F264.valid n0591
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7392,7408,83,84⟩ State.av263 149097795 := L160.paid State.av263
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7392,7408,41,42⟩ State.av263 149097795 := PieceCheck.cutT 2 (by decide) 83 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7392,7408,41,42⟩ State.av262 148895573 := PieceCheck.fee F263.valid n0589
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7408,7424,41,42⟩ State.av265 150605449 := L161.paid State.av265
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7408,7424,41,42⟩ State.av262 148895573 := PieceCheck.fee F265.valid n0594
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3696,3712,41,42⟩ State.av262 148895573 := PieceCheck.cutY 2 (by decide) 7408 n0588 n0593
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3696,3712,41,42⟩ State.av258 148307670 := PieceCheck.fee F262.valid n0587
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,3696,3712,20,21⟩ State.av258 148307670 := PieceCheck.cutT 2 (by decide) 41 n0580 n0586
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,3696,3712,20,21⟩ State.av257 147449782 := PieceCheck.fee F258.valid n0579
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3696,3712,40,41⟩ State.av267 150332284 := L162.paid State.av267
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3696,3712,40,41⟩ State.av266 149422151 := PieceCheck.fee F267.valid n0598
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,3996,7392,7424,41,42⟩ State.av269 150799621 := L163.paid State.av269
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,3996,7392,7424,41,42⟩ State.av268 150285084 := PieceCheck.fee F269.valid n0602
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,128,3996,4000,7392,7424,41,42⟩ State.av268 150285084 := L164.paid State.av268
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3696,3712,41,42⟩ State.av268 150285084 := PieceCheck.cutX 2 (by decide) 3996 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3696,3712,41,42⟩ State.av266 149422151 := PieceCheck.fee F268.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3696,3712,20,21⟩ State.av266 149422151 := PieceCheck.cutT 2 (by decide) 41 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3696,3712,20,21⟩ State.av257 147449782 := PieceCheck.fee F266.valid n0596
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1848,1856,20,21⟩ State.av257 147449782 := PieceCheck.cutX 2 (by decide) 1996 n0578 n0595
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1848,1856,20,21⟩ State.av245 146190105 := PieceCheck.fee F257.valid n0577
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,920,928,20,21⟩ State.av245 146190105 := PieceCheck.cutY 2 (by decide) 1848 n0552 n0576
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,920,928,20,21⟩ State.av244 145396697 := PieceCheck.fee F245.valid n0551
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1840,1848,21,22⟩ State.av271 147982195 := L165.paid State.av271
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1840,1848,21,22⟩ State.av270 147450305 := PieceCheck.fee F271.valid n0607
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,14784,14832,42,43⟩ State.av274 148831194 := L166.paid State.av274
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,14832,14848,42,43⟩ State.av275 149918431 := L167.paid State.av275
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,14832,14848,42,43⟩ State.av274 148831194 := PieceCheck.fee F275.valid n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3696,3712,42,43⟩ State.av274 148831194 := PieceCheck.cutY 4 (by decide) 14832 n0614 n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3696,3712,42,43⟩ State.av273 148761158 := PieceCheck.fee F274.valid n0613
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,3696,3712,84,85⟩ State.av277 150398008 := L168.paid State.av277
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,3696,3712,84,85⟩ State.av276 149775378 := PieceCheck.fee F277.valid n0620
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,3696,3712,85,86⟩ State.av278 150311484 := L169.paid State.av278
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,3696,3712,85,86⟩ State.av276 149775378 := PieceCheck.fee F278.valid n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3696,3712,42,43⟩ State.av276 149775378 := PieceCheck.cutT 2 (by decide) 85 n0619 n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3696,3712,42,43⟩ State.av273 148761158 := PieceCheck.fee F276.valid n0618
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1848,1856,42,43⟩ State.av273 148761158 := PieceCheck.cutX 2 (by decide) 1996 n0612 n0617
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1848,1856,42,43⟩ State.av272 147906394 := PieceCheck.fee F273.valid n0611
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3696,3712,43,44⟩ State.av279 148280707 := L170.paid State.av279
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7392,7408,43,44⟩ State.av280 148977875 := L171.paid State.av280
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7408,7424,43,44⟩ State.av281 149662436 := L172.paid State.av281
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7408,7424,43,44⟩ State.av280 148977875 := PieceCheck.fee F281.valid n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3696,3712,43,44⟩ State.av280 148977875 := PieceCheck.cutY 2 (by decide) 7408 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3696,3712,43,44⟩ State.av279 148280707 := PieceCheck.fee F280.valid n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1848,1856,43,44⟩ State.av279 148280707 := PieceCheck.cutX 2 (by decide) 1996 n0625 n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1848,1856,43,44⟩ State.av272 147906394 := PieceCheck.fee F279.valid n0624
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1848,1856,21,22⟩ State.av272 147906394 := PieceCheck.cutT 2 (by decide) 43 n0610 n0623
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1848,1856,21,22⟩ State.av270 147450305 := PieceCheck.fee F272.valid n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,920,928,21,22⟩ State.av270 147450305 := PieceCheck.cutY 2 (by decide) 1848 n0606 n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,920,928,21,22⟩ State.av244 145396697 := PieceCheck.fee F270.valid n0605
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,920,928,10,11⟩ State.av244 145396697 := PieceCheck.cutT 2 (by decide) 21 n0550 n0604
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,920,928,10,11⟩ State.av233 140611729 := PieceCheck.fee F244.valid n0549
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,460,464,10,11⟩ State.av233 140611729 := PieceCheck.cutX 2 (by decide) 498 n0523 n0548
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,460,464,10,11⟩ State.av232 139560664 := PieceCheck.fee F233.valid n0522
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,32,992,998,1840,1856,11,12⟩ State.av282 141890451 := L173.paid State.av282
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,512,998,1000,1840,1856,176,177⟩ State.av284 147963607 := L174.paid State.av284
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,512,998,1000,1840,1856,176,177⟩ State.av283 147141034 := PieceCheck.fee F284.valid n0637
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,512,998,1000,1840,1856,177,192⟩ State.av283 147141034 := L175.paid State.av283
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,32,998,1000,1840,1856,11,12⟩ State.av283 147141034 := PieceCheck.cutT 16 (by decide) 177 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,32,998,1000,1840,1856,11,12⟩ State.av282 141890451 := PieceCheck.fee F283.valid n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,460,464,11,12⟩ State.av282 141890451 := PieceCheck.cutX 4 (by decide) 998 n0633 n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,460,464,11,12⟩ State.av232 139560664 := PieceCheck.fee F282.valid n0632
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,460,464,5,6⟩ State.av232 139560664 := PieceCheck.cutT 2 (by decide) 11 n0521 n0631
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,460,464,5,6⟩ State.av231 137303952 := PieceCheck.fee F232.valid n0520
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,3680,3696,40,41⟩ State.av291 150660972 := L176.paid State.av291
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,3680,3696,40,41⟩ State.av290 150449268 := PieceCheck.fee F291.valid n0652
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,3680,3696,40,41⟩ State.av290 150449268 := L177.paid State.av290
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1840,1848,40,41⟩ State.av290 150449268 := PieceCheck.cutX 2 (by decide) 2004 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1840,1848,40,41⟩ State.av289 148772269 := PieceCheck.fee F290.valid n0650
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3680,3688,41,42⟩ State.av293 150473850 := L178.paid State.av293
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3680,3688,41,42⟩ State.av292 150204631 := PieceCheck.fee F293.valid n0657
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3688,3696,41,42⟩ State.av292 150204631 := L179.paid State.av292
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1840,1848,41,42⟩ State.av292 150204631 := PieceCheck.cutY 2 (by decide) 3688 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1840,1848,41,42⟩ State.av289 148772269 := PieceCheck.fee F292.valid n0655
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1840,1848,20,21⟩ State.av289 148772269 := PieceCheck.cutT 2 (by decide) 41 n0649 n0654
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1840,1848,20,21⟩ State.av288 147593399 := PieceCheck.fee F289.valid n0648
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1848,1856,40,41⟩ State.av295 151233072 := L180.paid State.av295
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1848,1856,40,41⟩ State.av294 149270398 := PieceCheck.fee F295.valid n0662
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1848,1856,41,42⟩ State.av296 149649152 := L181.paid State.av296
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1848,1856,41,42⟩ State.av294 149270398 := PieceCheck.fee F296.valid n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1848,1856,20,21⟩ State.av294 149270398 := PieceCheck.cutT 2 (by decide) 41 n0661 n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1848,1856,20,21⟩ State.av288 147593399 := PieceCheck.fee F294.valid n0660
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,920,928,20,21⟩ State.av288 147593399 := PieceCheck.cutY 2 (by decide) 1848 n0647 n0659
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,920,928,20,21⟩ State.av287 145829389 := PieceCheck.fee F288.valid n0646
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨5120,128,8000,8008,14720,14752,42,43⟩ State.av300 149456250 := L182.paid State.av300
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨5120,128,8008,8032,14720,14752,42,43⟩ State.av301 150676908 := L183.paid State.av301
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨5120,128,8008,8032,14720,14752,42,43⟩ State.av300 149456250 := PieceCheck.fee F301.valid n0675
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3680,3688,42,43⟩ State.av300 149456250 := PieceCheck.cutX 4 (by decide) 8008 n0673 n0674
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3680,3688,42,43⟩ State.av299 148942965 := PieceCheck.fee F300.valid n0672
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,7360,7376,43,44⟩ State.av302 149398602 := L184.paid State.av302
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,7360,7376,43,44⟩ State.av303 150367690 := L185.paid State.av303
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,7360,7376,43,44⟩ State.av302 149398602 := PieceCheck.fee F303.valid n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3680,3688,43,44⟩ State.av302 149398602 := PieceCheck.cutX 2 (by decide) 4008 n0678 n0679
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3680,3688,43,44⟩ State.av299 148942965 := PieceCheck.fee F302.valid n0677
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3680,3688,21,22⟩ State.av299 148942965 := PieceCheck.cutT 2 (by decide) 43 n0671 n0676
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3680,3688,21,22⟩ State.av298 147957825 := PieceCheck.fee F299.valid n0670
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3688,3696,42,43⟩ State.av305 150291796 := L186.paid State.av305
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3688,3696,42,43⟩ State.av304 148425642 := PieceCheck.fee F305.valid n0684
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,3688,3696,86,87⟩ State.av306 149437906 := L187.paid State.av306
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,3688,3696,87,88⟩ State.av306 149437906 := L188.paid State.av306
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3688,3696,43,44⟩ State.av306 149437906 := PieceCheck.cutT 2 (by decide) 87 n0687 n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3688,3696,43,44⟩ State.av304 148425642 := PieceCheck.fee F306.valid n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3688,3696,21,22⟩ State.av304 148425642 := PieceCheck.cutT 2 (by decide) 43 n0683 n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3688,3696,21,22⟩ State.av298 147957825 := PieceCheck.fee F304.valid n0682
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1840,1848,21,22⟩ State.av298 147957825 := PieceCheck.cutY 2 (by decide) 3688 n0669 n0681
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1840,1848,21,22⟩ State.av297 146973227 := PieceCheck.fee F298.valid n0668
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3696,3704,42,43⟩ State.av309 149698258 := L189.paid State.av309
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3696,3704,42,43⟩ State.av308 149075628 := PieceCheck.fee F309.valid n0694
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3696,3704,43,44⟩ State.av310 149344847 := L190.paid State.av310
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3696,3704,43,44⟩ State.av308 149075628 := PieceCheck.fee F310.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3696,3704,21,22⟩ State.av308 149075628 := PieceCheck.cutT 2 (by decide) 43 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3696,3704,21,22⟩ State.av307 148661702 := PieceCheck.fee F308.valid n0692
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3704,3712,21,22⟩ State.av311 149477889 := L191.paid State.av311
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3704,3712,21,22⟩ State.av307 148661702 := PieceCheck.fee F311.valid n0698
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1848,1856,21,22⟩ State.av307 148661702 := PieceCheck.cutY 2 (by decide) 3704 n0691 n0697
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1848,1856,21,22⟩ State.av297 146973227 := PieceCheck.fee F307.valid n0690
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,920,928,21,22⟩ State.av297 146973227 := PieceCheck.cutY 2 (by decide) 1848 n0667 n0689
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,920,928,21,22⟩ State.av287 145829389 := PieceCheck.fee F297.valid n0666
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,920,928,10,11⟩ State.av287 145829389 := PieceCheck.cutT 2 (by decide) 21 n0645 n0665
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,920,928,10,11⟩ State.av286 144780889 := PieceCheck.fee F287.valid n0644
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,920,928,20,21⟩ State.av313 149846914 := L192.paid State.av313
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,920,928,20,21⟩ State.av312 146905882 := PieceCheck.fee F313.valid n0702
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1840,1848,42,43⟩ State.av316 150155241 := L193.paid State.av316
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1840,1848,42,43⟩ State.av315 149033845 := PieceCheck.fee F316.valid n0708
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,3680,3696,43,44⟩ State.av318 150574220 := L194.paid State.av318
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,3680,3696,43,44⟩ State.av317 150093297 := PieceCheck.fee F318.valid n0712
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,3680,3696,43,44⟩ State.av317 150093297 := L195.paid State.av317
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1840,1848,43,44⟩ State.av317 150093297 := PieceCheck.cutX 2 (by decide) 2012 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1840,1848,43,44⟩ State.av315 149033845 := PieceCheck.fee F317.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1840,1848,21,22⟩ State.av315 149033845 := PieceCheck.cutT 2 (by decide) 43 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1840,1848,21,22⟩ State.av314 147915639 := PieceCheck.fee F315.valid n0706
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1848,1856,21,22⟩ State.av319 148538269 := L196.paid State.av319
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1848,1856,21,22⟩ State.av314 147915639 := PieceCheck.fee F319.valid n0715
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,920,928,21,22⟩ State.av314 147915639 := PieceCheck.cutY 2 (by decide) 1848 n0705 n0714
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,920,928,21,22⟩ State.av312 146905882 := PieceCheck.fee F314.valid n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,920,928,10,11⟩ State.av312 146905882 := PieceCheck.cutT 2 (by decide) 21 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,920,928,10,11⟩ State.av286 144780889 := PieceCheck.fee F312.valid n0700
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,460,464,10,11⟩ State.av286 144780889 := PieceCheck.cutX 2 (by decide) 502 n0643 n0699
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,460,464,10,11⟩ State.av285 142560021 := PieceCheck.fee F286.valid n0642
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,7360,7384,22,23⟩ State.av324 149113932 := L197.paid State.av324
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,7360,7384,22,23⟩ State.av323 148876495 := PieceCheck.fee F324.valid n0725
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4016,7384,7392,44,45⟩ State.av325 149332132 := L198.paid State.av325
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4016,7384,7392,44,45⟩ State.av323 148876495 := PieceCheck.fee F325.valid n0728
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4016,7384,7392,45,46⟩ State.av323 148876495 := L199.paid State.av323
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,7384,7392,22,23⟩ State.av323 148876495 := PieceCheck.cutT 2 (by decide) 45 n0727 n0729
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1840,1848,22,23⟩ State.av323 148876495 := PieceCheck.cutY 4 (by decide) 7384 n0724 n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1840,1848,22,23⟩ State.av322 147436724 := PieceCheck.fee F323.valid n0723
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,64,4016,4020,7360,7392,22,23⟩ State.av328 150262070 := L200.paid State.av328
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,64,4016,4020,7360,7392,22,23⟩ State.av327 149960812 := PieceCheck.fee F328.valid n0735
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,64,4020,4024,7360,7392,22,23⟩ State.av329 150245339 := L201.paid State.av329
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,64,4020,4024,7360,7392,22,23⟩ State.av327 149960812 := PieceCheck.fee F329.valid n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2012,3680,3696,22,23⟩ State.av327 149960812 := PieceCheck.cutX 2 (by decide) 4020 n0734 n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2012,3680,3696,22,23⟩ State.av326 149113040 := PieceCheck.fee F327.valid n0733
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,3680,3696,44,45⟩ State.av331 150393720 := L202.paid State.av331
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,3680,3696,44,45⟩ State.av330 149771090 := PieceCheck.fee F331.valid n0741
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,3680,3696,45,46⟩ State.av332 150040309 := L203.paid State.av332
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,3680,3696,45,46⟩ State.av330 149771090 := PieceCheck.fee F332.valid n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,64,2012,2016,3680,3696,22,23⟩ State.av330 149771090 := PieceCheck.cutT 2 (by decide) 45 n0740 n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,64,2012,2016,3680,3696,22,23⟩ State.av326 149113040 := PieceCheck.fee F330.valid n0739
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1840,1848,22,23⟩ State.av326 149113040 := PieceCheck.cutX 2 (by decide) 2012 n0732 n0738
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1840,1848,22,23⟩ State.av322 147436724 := PieceCheck.fee F326.valid n0731
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,920,924,22,23⟩ State.av322 147436724 := PieceCheck.cutX 2 (by decide) 1004 n0722 n0730
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,920,924,22,23⟩ State.av321 146390882 := PieceCheck.fee F322.valid n0721
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1840,1848,23,24⟩ State.av333 147835803 := L204.paid State.av333
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1840,1848,46,47⟩ State.av335 150287561 := L205.paid State.av335
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1840,1848,46,47⟩ State.av334 148703115 := PieceCheck.fee F335.valid n0750
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1840,1848,47,48⟩ State.av336 149840010 := L206.paid State.av336
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1840,1848,47,48⟩ State.av334 148703115 := PieceCheck.fee F336.valid n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1840,1848,23,24⟩ State.av334 148703115 := PieceCheck.cutT 2 (by decide) 47 n0749 n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1840,1848,23,24⟩ State.av333 147835803 := PieceCheck.fee F334.valid n0748
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,920,924,23,24⟩ State.av333 147835803 := PieceCheck.cutX 2 (by decide) 1004 n0746 n0747
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,920,924,23,24⟩ State.av321 146390882 := PieceCheck.fee F333.valid n0745
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,920,924,11,12⟩ State.av321 146390882 := PieceCheck.cutT 2 (by decide) 23 n0720 n0744
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,920,924,11,12⟩ State.av320 145435343 := PieceCheck.fee F321.valid n0719
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1848,1856,44,45⟩ State.av340 149355291 := L207.paid State.av340
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1848,1856,44,45⟩ State.av339 147630536 := PieceCheck.fee F340.valid n0760
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1848,1856,90,91⟩ State.av341 149208604 := L208.paid State.av341
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1848,1856,91,92⟩ State.av342 149664241 := L209.paid State.av342
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1848,1856,91,92⟩ State.av341 149208604 := PieceCheck.fee F342.valid n0765
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1848,1856,45,46⟩ State.av341 149208604 := PieceCheck.cutT 2 (by decide) 91 n0763 n0764
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1848,1856,45,46⟩ State.av339 147630536 := PieceCheck.fee F341.valid n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1848,1856,22,23⟩ State.av339 147630536 := PieceCheck.cutT 2 (by decide) 45 n0759 n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1848,1856,22,23⟩ State.av338 147365833 := PieceCheck.fee F339.valid n0758
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1848,1856,46,47⟩ State.av344 148730867 := L210.paid State.av344
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1848,1856,46,47⟩ State.av343 148353387 := PieceCheck.fee F344.valid n0769
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1848,1856,47,48⟩ State.av343 148353387 := L211.paid State.av343
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1848,1856,23,24⟩ State.av343 148353387 := PieceCheck.cutT 2 (by decide) 47 n0768 n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1848,1856,23,24⟩ State.av338 147365833 := PieceCheck.fee F343.valid n0767
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1848,1856,11,12⟩ State.av338 147365833 := PieceCheck.cutT 2 (by decide) 23 n0757 n0766
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1848,1856,11,12⟩ State.av337 146291143 := PieceCheck.fee F338.valid n0756
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1848,1856,44,45⟩ State.av346 148751063 := L212.paid State.av346
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1848,1856,45,46⟩ State.av347 149025499 := L213.paid State.av347
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1848,1856,45,46⟩ State.av346 148751063 := PieceCheck.fee F347.valid n0777
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1848,1856,22,23⟩ State.av346 148751063 := PieceCheck.cutT 2 (by decide) 45 n0775 n0776
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1848,1856,22,23⟩ State.av345 147786569 := PieceCheck.fee F346.valid n0774
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1848,1856,23,24⟩ State.av348 149263085 := L214.paid State.av348
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1848,1856,23,24⟩ State.av345 147786569 := PieceCheck.fee F348.valid n0779
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1848,1856,11,12⟩ State.av345 147786569 := PieceCheck.cutT 2 (by decide) 23 n0773 n0778
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1848,1856,11,12⟩ State.av337 146291143 := PieceCheck.fee F345.valid n0772
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,924,928,11,12⟩ State.av337 146291143 := PieceCheck.cutX 2 (by decide) 1004 n0755 n0771
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,924,928,11,12⟩ State.av320 145435343 := PieceCheck.fee F337.valid n0754
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,460,464,11,12⟩ State.av320 145435343 := PieceCheck.cutY 2 (by decide) 924 n0718 n0753
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,460,464,11,12⟩ State.av285 142560021 := PieceCheck.fee F320.valid n0717
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,460,464,5,6⟩ State.av285 142560021 := PieceCheck.cutT 2 (by decide) 11 n0641 n0716
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,460,464,5,6⟩ State.av231 137303952 := PieceCheck.fee F285.valid n0640
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,230,232,5,6⟩ State.av231 137303952 := PieceCheck.cutX 2 (by decide) 250 n0519 n0639
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,230,232,5,6⟩ State.av174 130411722 := PieceCheck.fee F231.valid n0518
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,114,116,5,6⟩ State.av174 130411722 := PieceCheck.cutY 2 (by decide) 230 n0384 n0517
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,114,116,5,6⟩ State.av173 127906665 := PieceCheck.fee F174.valid n0383
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,912,920,20,21⟩ State.av354 148802482 := L215.paid State.av354
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,912,920,20,21⟩ State.av353 147591945 := PieceCheck.fee F354.valid n0791
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,912,920,20,21⟩ State.av353 147591945 := L216.paid State.av353
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,456,460,20,21⟩ State.av353 147591945 := PieceCheck.cutX 2 (by decide) 506 n0790 n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,456,460,20,21⟩ State.av352 144868106 := PieceCheck.fee F353.valid n0789
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1824,1832,21,22⟩ State.av357 148580060 := L217.paid State.av357
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1824,1832,21,22⟩ State.av356 148201306 := PieceCheck.fee F357.valid n0798
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1832,1840,42,43⟩ State.av358 149506826 := L218.paid State.av358
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1832,1840,43,44⟩ State.av359 150109910 := L219.paid State.av359
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1832,1840,43,44⟩ State.av358 149506826 := PieceCheck.fee F359.valid n0803
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1832,1840,21,22⟩ State.av358 149506826 := PieceCheck.cutT 2 (by decide) 43 n0801 n0802
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1832,1840,21,22⟩ State.av356 148201306 := PieceCheck.fee F358.valid n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,912,920,21,22⟩ State.av356 148201306 := PieceCheck.cutY 2 (by decide) 1832 n0797 n0799
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,912,920,21,22⟩ State.av355 147394453 := PieceCheck.fee F356.valid n0796
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,912,920,21,22⟩ State.av360 148017083 := L220.paid State.av360
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,912,920,21,22⟩ State.av355 147394453 := PieceCheck.fee F360.valid n0805
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,456,460,21,22⟩ State.av355 147394453 := PieceCheck.cutX 2 (by decide) 506 n0795 n0804
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,456,460,21,22⟩ State.av352 144868106 := PieceCheck.fee F355.valid n0794
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,456,460,10,11⟩ State.av352 144868106 := PieceCheck.cutT 2 (by decide) 21 n0788 n0793
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,456,460,10,11⟩ State.av351 143392681 := PieceCheck.fee F352.valid n0787
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1016,1824,1828,11,12⟩ State.av362 146484131 := L221.paid State.av362
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,1828,1832,44,45⟩ State.av365 148610638 := L222.paid State.av365
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,1828,1832,44,45⟩ State.av364 148155001 := PieceCheck.fee F365.valid n0816
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,1828,1832,45,46⟩ State.av364 148155001 := L223.paid State.av364
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1828,1832,22,23⟩ State.av364 148155001 := PieceCheck.cutT 2 (by decide) 45 n0815 n0817
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1828,1832,22,23⟩ State.av363 147202611 := PieceCheck.fee F364.valid n0814
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1828,1832,23,24⟩ State.av366 147683534 := L224.paid State.av366
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1828,1832,23,24⟩ State.av363 147202611 := PieceCheck.fee F366.valid n0819
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1016,1828,1832,11,12⟩ State.av363 147202611 := PieceCheck.cutT 2 (by decide) 23 n0813 n0818
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1016,1828,1832,11,12⟩ State.av362 146484131 := PieceCheck.fee F363.valid n0812
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,912,916,11,12⟩ State.av362 146484131 := PieceCheck.cutY 2 (by decide) 1828 n0810 n0811
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,912,916,11,12⟩ State.av361 145608604 := PieceCheck.fee F362.valid n0809
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨2560,64,4032,4040,7328,7344,22,23⟩ State.av371 150235273 := L225.paid State.av371
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨2560,64,4032,4040,7328,7344,22,23⟩ State.av370 149720736 := PieceCheck.fee F371.valid n0829
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4040,7344,7360,44,45⟩ State.av372 150298942 := L226.paid State.av372
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4040,7344,7360,45,46⟩ State.av373 150813479 := L227.paid State.av373
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4040,7344,7360,45,46⟩ State.av372 150298942 := PieceCheck.fee F373.valid n0834
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨2560,64,4032,4040,7344,7360,22,23⟩ State.av372 150298942 := PieceCheck.cutT 2 (by decide) 45 n0832 n0833
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,64,4032,4040,7344,7360,22,23⟩ State.av370 149720736 := PieceCheck.fee F372.valid n0831
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2020,3664,3680,22,23⟩ State.av370 149720736 := PieceCheck.cutY 2 (by decide) 7344 n0828 n0830
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2020,3664,3680,22,23⟩ State.av369 149239813 := PieceCheck.fee F370.valid n0827
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨1280,64,2020,2024,3664,3680,22,23⟩ State.av374 149679040 := L228.paid State.av374
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨1280,64,2020,2024,3664,3680,22,23⟩ State.av369 149239813 := PieceCheck.fee F374.valid n0836
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1832,1840,22,23⟩ State.av369 149239813 := PieceCheck.cutX 2 (by decide) 2020 n0826 n0835
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1832,1840,22,23⟩ State.av368 147462905 := PieceCheck.fee F369.valid n0825
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1832,1840,46,47⟩ State.av376 150007017 := L229.paid State.av376
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1832,1840,46,47⟩ State.av375 149551380 := PieceCheck.fee F376.valid n0840
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1832,1840,47,48⟩ State.av375 149551380 := L230.paid State.av375
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1832,1840,23,24⟩ State.av375 149551380 := PieceCheck.cutT 2 (by decide) 47 n0839 n0841
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1832,1840,23,24⟩ State.av368 147462905 := PieceCheck.fee F375.valid n0838
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,1832,1840,11,12⟩ State.av368 147462905 := PieceCheck.cutT 2 (by decide) 23 n0824 n0837
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,1832,1840,11,12⟩ State.av367 146327084 := PieceCheck.fee F368.valid n0823
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1832,1840,22,23⟩ State.av377 148659029 := L231.paid State.av377
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1832,1840,23,24⟩ State.av378 149202093 := L232.paid State.av378
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1832,1840,23,24⟩ State.av377 148659029 := PieceCheck.fee F378.valid n0846
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,1832,1840,11,12⟩ State.av377 148659029 := PieceCheck.cutT 2 (by decide) 23 n0844 n0845
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,1832,1840,11,12⟩ State.av367 146327084 := PieceCheck.fee F377.valid n0843
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,916,920,11,12⟩ State.av367 146327084 := PieceCheck.cutX 2 (by decide) 1012 n0822 n0842
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,916,920,11,12⟩ State.av361 145608604 := PieceCheck.fee F367.valid n0821
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,456,460,11,12⟩ State.av361 145608604 := PieceCheck.cutY 2 (by decide) 916 n0808 n0820
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,456,460,11,12⟩ State.av351 143392681 := PieceCheck.fee F361.valid n0807
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,456,460,5,6⟩ State.av351 143392681 := PieceCheck.cutT 2 (by decide) 11 n0786 n0806
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,456,460,5,6⟩ State.av350 142236221 := PieceCheck.fee F351.valid n0785
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,456,460,10,11⟩ State.av380 146021028 := L233.paid State.av380
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,456,460,10,11⟩ State.av379 144058354 := PieceCheck.fee F380.valid n0850
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,456,460,22,23⟩ State.av382 146512784 := L234.paid State.av382
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,456,460,22,23⟩ State.av381 145890154 := PieceCheck.fee F382.valid n0854
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,456,460,23,24⟩ State.av383 147313126 := L235.paid State.av383
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,456,460,23,24⟩ State.av381 145890154 := PieceCheck.fee F383.valid n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,456,460,11,12⟩ State.av381 145890154 := PieceCheck.cutT 2 (by decide) 23 n0853 n0855
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,456,460,11,12⟩ State.av379 144058354 := PieceCheck.fee F381.valid n0852
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,456,460,5,6⟩ State.av379 144058354 := PieceCheck.cutT 2 (by decide) 11 n0849 n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,456,460,5,6⟩ State.av350 142236221 := PieceCheck.fee F379.valid n0848
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,228,230,5,6⟩ State.av350 142236221 := PieceCheck.cutX 2 (by decide) 254 n0784 n0847
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,228,230,5,6⟩ State.av349 140773723 := PieceCheck.fee F350.valid n0783
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1840,1848,20,21⟩ State.av387 147736065 := L236.paid State.av387
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1840,1848,21,22⟩ State.av388 148965415 := L237.paid State.av388
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1840,1848,21,22⟩ State.av387 147736065 := PieceCheck.fee F388.valid n0867
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,1840,1848,10,11⟩ State.av387 147736065 := PieceCheck.cutT 2 (by decide) 21 n0865 n0866
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,1840,1848,10,11⟩ State.av386 145615287 := PieceCheck.fee F387.valid n0864
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1024,1840,1848,10,11⟩ State.av389 147577961 := L238.paid State.av389
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1024,1840,1848,10,11⟩ State.av386 145615287 := PieceCheck.fee F389.valid n0869
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,460,462,10,11⟩ State.av386 145615287 := PieceCheck.cutX 4 (by decide) 1012 n0863 n0868
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,460,462,10,11⟩ State.av385 144899451 := PieceCheck.fee F386.valid n0862
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,462,464,10,11⟩ State.av390 147217853 := L239.paid State.av390
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,462,464,10,11⟩ State.av385 144899451 := PieceCheck.fee F390.valid n0871
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,230,232,10,11⟩ State.av385 144899451 := PieceCheck.cutY 2 (by decide) 462 n0861 n0870
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,230,232,10,11⟩ State.av384 141473087 := PieceCheck.fee F385.valid n0860
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1840,1848,44,45⟩ State.av396 149831698 := L240.paid State.av396
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1840,1848,44,45⟩ State.av395 149209068 := PieceCheck.fee F396.valid n0883
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1840,1848,45,46⟩ State.av397 150210452 := L241.paid State.av397
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1840,1848,45,46⟩ State.av395 149209068 := PieceCheck.fee F397.valid n0885
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1840,1848,22,23⟩ State.av395 149209068 := PieceCheck.cutT 2 (by decide) 45 n0882 n0884
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1840,1848,22,23⟩ State.av394 147489308 := PieceCheck.fee F395.valid n0881
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1840,1848,46,47⟩ State.av398 149954148 := L242.paid State.av398
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1840,1848,47,48⟩ State.av399 150287383 := L243.paid State.av399
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1840,1848,47,48⟩ State.av398 149954148 := PieceCheck.fee F399.valid n0890
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1840,1848,23,24⟩ State.av398 149954148 := PieceCheck.cutT 2 (by decide) 47 n0888 n0889
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1840,1848,23,24⟩ State.av394 147489308 := PieceCheck.fee F398.valid n0887
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,1840,1848,11,12⟩ State.av394 147489308 := PieceCheck.cutT 2 (by decide) 23 n0880 n0886
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,1840,1848,11,12⟩ State.av393 146628195 := PieceCheck.fee F394.valid n0879
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,1840,1848,11,12⟩ State.av400 148435643 := L244.paid State.av400
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,1840,1848,11,12⟩ State.av393 146628195 := PieceCheck.fee F400.valid n0892
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,920,924,11,12⟩ State.av393 146628195 := PieceCheck.cutX 2 (by decide) 1012 n0878 n0891
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,920,924,11,12⟩ State.av392 144928401 := PieceCheck.fee F393.valid n0877
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,924,928,22,23⟩ State.av402 147566046 := L245.paid State.av402
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,924,928,22,23⟩ State.av401 146569350 := PieceCheck.fee F402.valid n0896
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,924,928,46,47⟩ State.av403 148377651 := L246.paid State.av403
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,924,928,47,48⟩ State.av404 149000281 := L247.paid State.av404
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,924,928,47,48⟩ State.av403 148377651 := PieceCheck.fee F404.valid n0901
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,924,928,23,24⟩ State.av403 148377651 := PieceCheck.cutT 2 (by decide) 47 n0899 n0900
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,924,928,23,24⟩ State.av401 146569350 := PieceCheck.fee F403.valid n0898
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,924,928,11,12⟩ State.av401 146569350 := PieceCheck.cutT 2 (by decide) 23 n0895 n0897
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,924,928,11,12⟩ State.av392 144928401 := PieceCheck.fee F401.valid n0894
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,460,464,11,12⟩ State.av392 144928401 := PieceCheck.cutY 2 (by decide) 924 n0876 n0893
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,460,464,11,12⟩ State.av391 143737701 := PieceCheck.fee F392.valid n0875
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,460,464,11,12⟩ State.av405 146323005 := L248.paid State.av405
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,460,464,11,12⟩ State.av391 143737701 := PieceCheck.fee F405.valid n0903
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,230,232,11,12⟩ State.av391 143737701 := PieceCheck.cutX 2 (by decide) 254 n0874 n0902
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,230,232,11,12⟩ State.av384 141473087 := PieceCheck.fee F391.valid n0873
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,230,232,5,6⟩ State.av384 141473087 := PieceCheck.cutT 2 (by decide) 11 n0859 n0872
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,230,232,5,6⟩ State.av349 140773723 := PieceCheck.fee F384.valid n0858
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,114,116,5,6⟩ State.av349 140773723 := PieceCheck.cutY 2 (by decide) 230 n0782 n0857
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,114,116,5,6⟩ State.av173 127906665 := PieceCheck.fee F349.valid n0781
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,57,58,5,6⟩ State.av173 127906665 := PieceCheck.cutX 2 (by decide) 63 n0382 n0780
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,57,58,5,6⟩ State.av001 122511252 := PieceCheck.fee F173.valid n0381
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,57,58,2,3⟩ State.av001 122511252 := PieceCheck.cutT 2 (by decide) 5 n0004 n0380
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,57,58,2,3⟩ State.av000 117682160 := PieceCheck.fee F001.valid n0003
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨80,16,124,125,228,232,6,7⟩ State.av408 132668902 := L249.paid State.av408
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,456,460,6,7⟩ State.av409 138876280 := L250.paid State.av409
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,920,924,12,13⟩ State.av411 146890725 := L251.paid State.av411
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1848,1856,12,13⟩ State.av412 147418858 := L252.paid State.av412
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1848,1856,24,25⟩ State.av413 148856779 := L253.paid State.av413
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1848,1856,25,26⟩ State.av413 148856779 := L254.paid State.av413
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1848,1856,12,13⟩ State.av413 148856779 := PieceCheck.cutT 2 (by decide) 25 n0924 n0925
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1848,1856,12,13⟩ State.av412 147418858 := PieceCheck.fee F413.valid n0923
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,924,928,12,13⟩ State.av412 147418858 := PieceCheck.cutX 2 (by decide) 1004 n0921 n0922
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,924,928,12,13⟩ State.av411 146890725 := PieceCheck.fee F412.valid n0920
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,460,464,12,13⟩ State.av411 146890725 := PieceCheck.cutY 2 (by decide) 924 n0918 n0919
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,460,464,12,13⟩ State.av410 143801681 := PieceCheck.fee F411.valid n0917
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,460,464,13,14⟩ State.av410 143801681 := L255.paid State.av410
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,460,464,6,7⟩ State.av410 143801681 := PieceCheck.cutT 2 (by decide) 13 n0916 n0926
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,460,464,6,7⟩ State.av409 138876280 := PieceCheck.fee F410.valid n0915
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨80,16,125,126,228,232,6,7⟩ State.av409 138876280 := PieceCheck.cutY 2 (by decide) 460 n0913 n0914
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨80,16,125,126,228,232,6,7⟩ State.av408 132668902 := PieceCheck.fee F409.valid n0912
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,114,116,6,7⟩ State.av408 132668902 := PieceCheck.cutX 2 (by decide) 125 n0910 n0911
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,114,116,6,7⟩ State.av407 124429726 := PieceCheck.fee F408.valid n0909
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,114,116,7,8⟩ State.av407 124429726 := L256.paid State.av407
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,114,116,3,4⟩ State.av407 124429726 := PieceCheck.cutT 2 (by decide) 7 n0908 n0927
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,114,116,3,4⟩ State.av406 120889790 := PieceCheck.fee F407.valid n0907
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,912,916,12,13⟩ State.av418 146748141 := L257.paid State.av418
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,916,920,24,25⟩ State.av420 148538365 := L258.paid State.av420
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,916,920,24,25⟩ State.av419 147535349 := PieceCheck.fee F420.valid n0942
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,916,920,25,26⟩ State.av419 147535349 := L259.paid State.av419
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,916,920,12,13⟩ State.av419 147535349 := PieceCheck.cutT 2 (by decide) 25 n0941 n0943
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,916,920,12,13⟩ State.av418 146748141 := PieceCheck.fee F419.valid n0940
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,456,460,12,13⟩ State.av418 146748141 := PieceCheck.cutY 2 (by decide) 916 n0938 n0939
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,456,460,12,13⟩ State.av417 145332635 := PieceCheck.fee F418.valid n0937
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,456,460,12,13⟩ State.av421 147342671 := L260.paid State.av421
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,456,460,12,13⟩ State.av417 145332635 := PieceCheck.fee F421.valid n0945
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,228,230,12,13⟩ State.av417 145332635 := PieceCheck.cutX 2 (by decide) 254 n0936 n0944
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,228,230,12,13⟩ State.av416 142819452 := PieceCheck.fee F417.valid n0935
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,228,230,26,27⟩ State.av423 146123206 := L261.paid State.av423
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,228,230,26,27⟩ State.av422 145899610 := PieceCheck.fee F423.valid n0949
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,228,230,27,28⟩ State.av422 145899610 := L262.paid State.av422
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,228,230,13,14⟩ State.av422 145899610 := PieceCheck.cutT 2 (by decide) 27 n0948 n0950
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,228,230,13,14⟩ State.av416 142819452 := PieceCheck.fee F422.valid n0947
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,228,230,6,7⟩ State.av416 142819452 := PieceCheck.cutT 2 (by decide) 13 n0934 n0946
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,228,230,6,7⟩ State.av415 140051920 := PieceCheck.fee F416.valid n0933
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2020,3680,3696,24,25⟩ State.av429 149534281 := L263.paid State.av429
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2020,3680,3696,24,25⟩ State.av428 148449267 := PieceCheck.fee F429.valid n0962
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨1280,64,2020,2032,3680,3696,24,25⟩ State.av430 149563497 := L264.paid State.av430
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨1280,64,2020,2032,3680,3696,24,25⟩ State.av428 148449267 := PieceCheck.fee F430.valid n0964
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,920,924,24,25⟩ State.av428 148449267 := PieceCheck.cutX 4 (by decide) 2020 n0961 n0963
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,920,924,24,25⟩ State.av427 147937394 := PieceCheck.fee F428.valid n0960
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,920,924,25,26⟩ State.av431 148585896 := L265.paid State.av431
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,920,924,25,26⟩ State.av427 147937394 := PieceCheck.fee F431.valid n0966
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,920,924,12,13⟩ State.av427 147937394 := PieceCheck.cutT 2 (by decide) 25 n0959 n0965
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,920,924,12,13⟩ State.av426 146467696 := PieceCheck.fee F427.valid n0958
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1848,1856,24,25⟩ State.av434 149391060 := L266.paid State.av434
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1848,1856,24,25⟩ State.av433 148397380 := PieceCheck.fee F434.valid n0972
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1848,1856,25,26⟩ State.av435 149181136 := L267.paid State.av435
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1848,1856,25,26⟩ State.av433 148397380 := PieceCheck.fee F435.valid n0974
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,1848,1856,12,13⟩ State.av433 148397380 := PieceCheck.cutT 2 (by decide) 25 n0971 n0973
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,1848,1856,12,13⟩ State.av432 147255177 := PieceCheck.fee F433.valid n0970
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,1848,1856,12,13⟩ State.av436 149217851 := L268.paid State.av436
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,1848,1856,12,13⟩ State.av432 147255177 := PieceCheck.fee F436.valid n0976
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,924,928,12,13⟩ State.av432 147255177 := PieceCheck.cutX 2 (by decide) 1012 n0969 n0975
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,924,928,12,13⟩ State.av426 146467696 := PieceCheck.fee F432.valid n0968
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,460,464,12,13⟩ State.av426 146467696 := PieceCheck.cutY 2 (by decide) 924 n0957 n0967
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,460,464,12,13⟩ State.av425 144182241 := PieceCheck.fee F426.valid n0956
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,460,464,12,13⟩ State.av437 147330346 := L269.paid State.av437
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,460,464,12,13⟩ State.av425 144182241 := PieceCheck.fee F437.valid n0978
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,230,232,12,13⟩ State.av425 144182241 := PieceCheck.cutX 2 (by decide) 254 n0955 n0977
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,230,232,12,13⟩ State.av424 142564030 := PieceCheck.fee F425.valid n0954
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,920,928,26,27⟩ State.av441 149297327 := L270.paid State.av441
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,920,928,26,27⟩ State.av440 148481532 := PieceCheck.fee F441.valid n0986
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,920,928,26,27⟩ State.av442 148837260 := L271.paid State.av442
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,920,928,26,27⟩ State.av440 148481532 := PieceCheck.fee F442.valid n0988
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,460,464,26,27⟩ State.av440 148481532 := PieceCheck.cutX 2 (by decide) 506 n0985 n0987
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,460,464,26,27⟩ State.av439 147512225 := PieceCheck.fee F440.valid n0984
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,460,464,27,28⟩ State.av443 149022891 := L272.paid State.av443
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,460,464,27,28⟩ State.av439 147512225 := PieceCheck.fee F443.valid n0990
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,460,464,13,14⟩ State.av439 147512225 := PieceCheck.cutT 2 (by decide) 27 n0983 n0989
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,460,464,13,14⟩ State.av438 146011088 := PieceCheck.fee F439.valid n0982
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,460,464,13,14⟩ State.av444 147973762 := L273.paid State.av444
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,460,464,13,14⟩ State.av438 146011088 := PieceCheck.fee F444.valid n0992
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,230,232,13,14⟩ State.av438 146011088 := PieceCheck.cutX 2 (by decide) 254 n0981 n0991
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,230,232,13,14⟩ State.av424 142564030 := PieceCheck.fee F438.valid n0980
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,230,232,6,7⟩ State.av424 142564030 := PieceCheck.cutT 2 (by decide) 13 n0953 n0979
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,230,232,6,7⟩ State.av415 140051920 := PieceCheck.fee F424.valid n0952
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,114,116,6,7⟩ State.av415 140051920 := PieceCheck.cutY 2 (by decide) 230 n0932 n0951
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,114,116,6,7⟩ State.av414 134510390 := PieceCheck.fee F415.valid n0931
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,228,230,7,8⟩ State.av445 141360428 := L274.paid State.av445
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,460,464,7,8⟩ State.av446 145453091 := L275.paid State.av446
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,460,464,7,8⟩ State.av447 146989725 := L276.paid State.av447
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,460,464,7,8⟩ State.av446 145453091 := PieceCheck.fee F447.valid n1000
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,230,232,7,8⟩ State.av446 145453091 := PieceCheck.cutX 2 (by decide) 254 n0998 n0999
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,230,232,7,8⟩ State.av445 141360428 := PieceCheck.fee F446.valid n0997
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,114,116,7,8⟩ State.av445 141360428 := PieceCheck.cutY 2 (by decide) 230 n0995 n0996
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,114,116,7,8⟩ State.av414 134510390 := PieceCheck.fee F445.valid n0994
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,114,116,3,4⟩ State.av414 134510390 := PieceCheck.cutT 2 (by decide) 7 n0930 n0993
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,114,116,3,4⟩ State.av406 120889790 := PieceCheck.fee F414.valid n0929
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,57,58,3,4⟩ State.av406 120889790 := PieceCheck.cutX 2 (by decide) 63 n0906 n0928
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,57,58,3,4⟩ State.av000 117682160 := PieceCheck.fee F406.valid n0905
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,57,58,1,2⟩ State.av000 117682160 := PieceCheck.cutT 2 (by decide) 3 n0002 n0904
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,57,58,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,57,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_57_4
