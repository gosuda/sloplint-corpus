import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_49_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,3,3,3,0,7,3,3,3,2,1,0,4,2,44,31,13,1,17,16,4,3,3,1,2,0,0,0,6,2,2,1,3,0,3,0,0,0,6,1,14,7,1,1,2,2,9,5,2,2,2,0,10,24,0,12,18,0,30,18,65,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,23,4,22,28,20,7,0,6,1,42,27,48,5,0,12,29,58,6,24,61,378,63,26,32,95,84,12,18,3,51,3,1,2,0,3,25,0,5,0,8,0,4,2,57,5,25,11,10,93,9,41,20,4,37,10,13,12,3,0,23,1,0,1,6,1,2,0,7,4,5,4,6,5,2,3,2,0,0,3,10,2,5,7,3,2,1,11,0,0,0,0,2,2,1,12,10,0,13,5,0,0,16,1,0,1,6,8,10,2,10,5,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,3,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,5,9,4,2,0,6,1,4,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,2,6,2,10,3,11,1,8,0,0,5,2,1,0,11,1,15,7,13,3,2,6,1,1,1,6,1,0,1,0,5,2,2,4,3,4,1,4,1,10,1,0,7,1,12,0,3,2,20,10,3,31,28,3,2,1,3,6,0,2,5,12,0,9,3,23,4,0,4,10,8,1,2,19,2,26,120,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,11,2,5,8,11,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,10,2,2,2,1,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,2,0,2,0,0,1,3,0,1,3,0,1,3,0,0,0,0,6,0,1,2,1,0,2,0,0,1,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,3,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,0,2,0,5,0,1,3,0,5,1,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,28,16,3,0,9,7,2,3,2,0,4,11,3,0,5,12,2,2,0,1,0,1,1,1,2,11,0,5,6,3,1,2,4,0,0,0,0,5,1,0,1,25,0,8,1,0,4,1,1,0,1,3,2,3,3,2,8,2,0,2,8,10,0,2,4,6,16,17,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,3,2,0,3,0,2,0,1,0,0,0,0,1,0,0,0,2,0,0,3,1,2,1,1,0,1,0,0,0,0,0,1,1,0,0,0,1,63,50,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,4,2,7,3,2,0,1,0,3,1,5,0,0,2,1,2,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,5,1,3,0,2,0,0,0,0,1,4,0,2,1,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,3,0,3,0,0,0,0,0,1,1,0,0,0,1,0,2,0,0,2,1,0,0,0,0,0,0,0,4,4,1,0,0,1,4,0,1,4,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,2,0,0,0,1,0,1,0,0,0,1,0,1,3,0,0,1,0,0,0,0,0,2,0,0,2,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,4,0,1,0,0,0,0,0,0,2,0,2,0,0,1,2,2,1,3,0,2,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,0,7,7,8,107,83,9,11,13,7,4,6,0,3,3,1,2,2,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,0,0,0,1,1,195,0,10,1,3,0,0,2,0,2,0,0,4,1,1,0,2,3,2,2,0,0,2,1,2,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [149,0,43,6,0,1,0,8,0,3,2,20,8,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [107,35,24,19,19,0,0,0,0,4,3,6,1,0,0,0,0,0,0,1,9,6]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [201,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [128,5,4,6,2,0,0,0,0,0,2,0,0,0,0,3,10,2,10]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [12,0,5,6,110,4,1,4,0,0,1,4,0,3,1,16,0,2,3,2,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,0,90,17,27,0,23,3,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [141,0,14,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [38,12,4,4,6,19,4,1,1,3,1,7,12,9,1,10,1,4,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [126,0,10,25]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,4,2,30,20,35,17,5,0,17,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [41,55]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,0,98,17,23,40,2,5,6,6,0,1,0]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [177,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [171,9]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [103,8,1,11,4,4,5,4,2,4,2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,10,2,5,1,1,1,4]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [4,4,132,28,3,4,13,3,0,3,0,4,8,0,2,3,2,3,0,4,2,5,3,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17,1,11,76,29,2,0,4,1,3,3,3,1,22,4,10,15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,122,25,0,7,4,3,0,0,1,2,16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,1,2,1,0,0,8,107,2,17,10,0,5,0,3,21,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [109]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [94,60,0,1,5,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [8,0,0,1,3,4,46,32,33,4,3,15,4,13,1,6,8,3]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [185]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [41,29,9,13,2,1,11,7,23]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [10,1,7,0,48,0,2,17,5,11,10,4,0,24]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,5,73,1,19,0,8,15,22]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [126]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14,15,2,11,4,10,14,0,1,0,3,4,1,0,1,3,3,0,8]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [18,39,0,23,23]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [68,28,18]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [13,18,14,15,14,0,2,8,3,6,3,4,2,15,0,11,0,1,15]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [5,5,4,45,12,8,0,7,7,8,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,2,2,1,7,1,15,21,5,5,1,13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14,18,53,27,4,1,0,3,0,0,0,1]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [15,57,8,0,6,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [77,41,4]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [106]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [37,32,14,15]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,46,33,0,17,7,28,1,0,3,1,0,4,0,1,0,0,0,1,3,7]
noncomputable def av042 := keep p042 av026
def p043 : List ℕ := [9,10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,0,74,5,20,2,0,5,4,9,0,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [61,15,41]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15,20,15,10,19,2,1,3,5,1,12,24,2]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [40,34,36]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,10,121,4,10]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [48,20,9,9,7,4,1,2,1,9,1,6,0,4,17,4]
noncomputable def av049 := keep p049 av019
def p050 : List ℕ := [14,13,110,1,23,6,16,3,3,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [21,0,2,0,14,33,0,2,12,3,5,1,0,0,6,16,30]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14,1,88,0,4,15,0,7,4,2,0,1,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15,0,7,80,2,0,7,10,6,16]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,111]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [17,2,1,9,13,2,12,10,1,1,0,4,5,1,0,12]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [9,51,16]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10,92,3,10]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [8,1,8,29,15,14,5,5,1,15,10,4,20]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [8,4,0,81,2,0,0,0,4,8,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [18,41,0,21,2,2,17]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [70,35,2,10]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [113]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [19,2,1,7,1,13,1,5,14,1,1,0,16]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [13,6,34,0,17,2,2,2,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8,61,7,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [33,31,3,8,6]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [12,22,6,59,3,8,2,7]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [84,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [109]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [15,5,2,2,9,1,11,1,0,1,10,10,1,1,0,0,3,5,1,7]
noncomputable def av070 := keep p070 av051
def p071 : List ℕ := [23,54,7,20,0,7,4,3,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [23,34,0,1,14,0,4,0,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [14,0,0,91,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14,49,10,3,0,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [34,29,0,4,16]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [22,14,10,3,5,8,0,19]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [8,1,9,3,13,33,30,4,4,10,2,3,4,6]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [13,94]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [75]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [8,1,9,4,0,9,2,0,9,3,8,9,10,21,9,10,12]
noncomputable def av080 := keep p080 av070
def p081 : List ℕ := [73,8,10,0,11,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [20,28,15,0,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [19]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [19,13,25,11]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [8,1,12,32,41,9,1,31,4,0,0,0,4,13,0,0,0,0,1,1,4,0,5]
noncomputable def av085 := keep p085 av050
def p086 : List ℕ := [2,1,108,0,20,0,3,3,3,0,1,2,3,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,8,1,0,81,17,13,11,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [22,26,12,13,1,1,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [13,2,70,4,13]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [118]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [1,21,2,12,26,15,1,0,1,31,12,4,0,5]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [11,4,64,4,3,4,30,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [13,7,3,2,1,8,1,5,6,0,1,10,9,3,1,1,0,1,5,1,14]
noncomputable def av093 := keep p093 av085
def p094 : List ℕ := [1,0,1,110,3,7,0,16]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [89,0,20,6,7]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [78,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [20,26]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [20,26,22,16]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [4,11,6,6,1,4,2,9,3,3,10,3,4,23,14,6,2,5,1,9]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [34]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,1,11,1,3,1,2,1,10,11,2,1,10,15,1,0,1,4,9,1,19,13,6,18,3,6]
noncomputable def av101 := keep p101 av049
def p102 : List ℕ := [23,11,0,27,0,2,12,4,1,6,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,109,8,0,2,16]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [21,49,7,0,10,8,5,1,4,0,10,3,24,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [8,1,1,1,0,70,2,5,21,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11,1,4,35,0,21,5,2,0,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [30]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [98,2,3,7]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [13,6,10,3,2,0,5,4,16,6]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [13,7,29,17,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [113]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [10,2,6,5,3,1,3,2,0,5,4,24,10,1,28,0,16,1]
noncomputable def av112 := keep p112 av103
def p113 : List ℕ := [18,49,17,7,4,0,8,3,22,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,3,61,0,29,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [61]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [20,11,6,4,17,11,25,16,1]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [71,21,8,24]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [28,34,24]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [14,3,2,2,2,3,1,3,2,0,0,4,2,1,3,3,4,0,1,0,0,2,0,2,1,8,1,16,1]
noncomputable def av119 := keep p119 av102
def p120 : List ℕ := [19,25,5,3,0,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [20,33,62,7,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [28]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [29,1,58,0,4,12,1,2,8,7,1]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [4,9,28,6,24,25,18,7,0,0,0,4,2,0,8,1,0,0,0,0,0,1,3,0,3,3,1]
noncomputable def av124 := keep p124 av101
def p125 : List ℕ := [11,116,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [33,77,6,2,5,1,13]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [12,81,0,19,5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [131]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [22,17,8,23]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [22,18,8,23,56]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [23,13,3,0,8,15,7]
noncomputable def av131 := keep p131 av124
def p132 : List ℕ := [1,0,1,2,0,1,94,69,3,1,0,0,5,0,2,0,8,1,1,0,0,0,0,0,0,1,0,4,0,3,2,0,0,0]
noncomputable def av132 := keep p132 av018
def p133 : List ℕ := [3,4,168,2,0,4,0,3,3,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [12,121,0,3,26,0,3,3,0,0,3,5,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [64,37,21,46,2]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [163,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [18,35,15,2,9,6,0,5,3,0,9,0,7,31,4]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [148]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [20,6,28,9,9,9,4,1,0,0,4,3,0,0,9,0,0,1,4,0,5,25,1,1,0]
noncomputable def av139 := keep p139 av132
def p140 : List ℕ := [152,8,0,7,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3,4,139,6,7]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [141]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [26,21,6,6,6,9,3,10]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [3,6,9,27,0,5,0,1,3,3,2,13,10,56]
noncomputable def av144 := keep p144 av139
def p145 : List ℕ := [10,1,61,26,5,1,3,1,19,6,31,6,3,0,0,0,0,15,11,1,1,1,0,2,0,3]
noncomputable def av145 := keep p145 av017
def p146 : List ℕ := [17,6,6,99,2,0,4,1,3,2,4,1,12,7,21,1,1,0,3,4]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [9,2,127,21,2,1,0,0,2,0,2,0,4,6,0,1,3,9]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [25,0,19,30,3,17,0,70]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6,2,2,86,39,2,8,6,2,15,7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [10,1,1,0,1,99,0,2,0,0,1,0,0,0,12,0,5,1,0,0,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [4,3,0,56,36,19,4,4,8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [13,75,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [125,0,0,0,12,1]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [59,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [9,24,11,4,10,2,0,16,22,2,22,2,0,16]
noncomputable def av155 := keep p155 av150
def p156 : List ℕ := [13,8,7,42,14,0,7]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [57,22,8,7,8]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [105]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [27,4,2,0,37,9]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [116,5,9]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [19,8,7,0,1,11,4,10,2,0,6,6,2,3,8,0,0,1,4,0,2]
noncomputable def av161 := keep p161 av149
def p162 : List ℕ := [4,7,77,6,8,13,0,5,2,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [9,8,41,12,7,0,0,9]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [11,0,1,73,0,2,0,9,9,0,9]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [121]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [64]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [33,2,0,5,0,4,17,6,9]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [23,14,31,49,3,0,0,5,7,1]
noncomputable def av168 := keep p168 av162
def p169 : List ℕ := [9,68,11,2,23]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [37]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [22,2,1,3,1,3,2,0,5,0,2,20,48,5,2,4,0]
noncomputable def av171 := keep p171 av161
def p172 : List ℕ := [12,72,8,13,10]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [19,32,18,0,16]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [33,30,49]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [22,8,2,7,3,11,6,2,13]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [3,2,2,21,10,6,4,4,10,2,0,16,13,9,2,20,16,6,1,0]
noncomputable def av176 := keep p176 av148
def p177 : List ℕ := [9,2,119,2,2,0,1,0,1,12,6]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [9,23,71,2,5,14,7,16]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [8,2,0,1,87,5,0,18,0,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [113,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [35,57,30]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [39,0,30,5,11,2,4]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [5,11,6,5,1,0,4,2,0,8,23,3,1,9,2,4,33]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [113]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [11,4,2,0,2,0,1,1,3,1,0,2,0,0,1,0,0,4,0,2,1,3,3,5,0,1,2,1,3,1,1,7,0,1,4,3,20]
noncomputable def av185 := keep p185 av176
def p186 : List ℕ := [4,0,1,49,15,2,69,13,0,1,6,2,0,5,4,3,3]
noncomputable def av186 := keep p186 av147
def p187 : List ℕ := [9,132,12,4,14]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [4,1,2,1,110,22,0,2,1,1,3]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [38,85,11]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [38,71]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [18,8,1,0,9,1,1,2,0,6,1,21,4,1,2,2,2,9,0,2,4]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [124,3,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [50,25]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [19,8,1,0,5,3,3,2,0,8,28,2,5,9,0,2,4,26]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [6,2,132,14]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [41,38]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [16,4,2,0,4,0,1,1,0,3,1,3,2,0,2,0,0,3,1,0,1,1,1,2,0,2,1,0,7,0,0,1,0,0,0,1,0,1,1,3,1,6,0,0,0,1,4,1,2,0,19,2]
noncomputable def av197 := keep p197 av146
def p198 : List ℕ := [23,0,7,3,14,0,2,6,0,13,1,10,30,15,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9,20,27,39,4,0,0,2,3,4,11,5,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [11,91,5,21]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [12,43,5,17]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [89,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [62,33]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [26,3,0,6,24,17,3]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [12,14,4,0,6,26,33,10,8,0]
noncomputable def av205 := keep p205 av198
def p206 : List ℕ := [109]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [46,15,3]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [35,2,73,0,5,11,2,0,8,9,4]
noncomputable def av208 := keep p208 av197
def p209 : List ℕ := [112,16,2,3,10]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [132]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [5,1,54,15,2,35,8,34,2,13,0,5,11,4,2,3,5,0,0,4,2,0,0,1,1]
noncomputable def av211 := keep p211 av145
def p212 : List ℕ := [7,152,7,1,0,2,3,0,4,1,1,0,0,1,0,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [176]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [163]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [97]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [97]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [14,5,3,0,6,6,8,1,0,0,1,0,0,4,0,1,3,3,11,0,2,0,1,2,1,1,5,7,2,3,5]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [4,5,2,2,15,87,36,2,7,0,12,15,1,1,17,4,0,0,0,0,6,0,0,4,3,9,1,0,3,1,0,1,1,0,0,1,1,4]
noncomputable def av218 := keep p218 av000
def p219 : List ℕ := [3,1,0,1,3,1,197,9,2,7,3,0,2,0,0,0,1,0,1,6,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [6,0,5,185,3,3,0,0,0,0,1,3,4,1,1,0,3,2,9,2,3]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [8,3,190,1,4,1,1,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [7,0,3,2,0,128,13,1,0,4,0,0,0,1,21,0,0,1,1,1,0,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [18,102,10,7,2,3,2,2]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [143]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [126,10,8,2,2,3,3,49,7,1,1,0]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [187]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [148]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [66,6,19,6,1,1,4,7,4,5,5,4,5,2,0,0,0,2,0,0,0,0,3,10,2]
noncomputable def av228 := keep p228 av220
def p229 : List ℕ := [11,6,6,106,6,1,3,2,0,28,8]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [8,12,0,49,23,24,2,0,49]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [10,61,18,42,8,10,0,2,1,1,0,3,2,1]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [119,7,0,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [26,5,3,3,3,4,4,12,18,3,10,10,9,19,0]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [107,6,1]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [33,7,2,0,4,4,32,4,49,3,14]
noncomputable def av235 := keep p235 av230
def p236 : List ℕ := [10,133,3,1,7,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [39,2,40,33]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [4,48,38,40,17,3,23,1,9,3]
noncomputable def av238 := keep p238 av229
def p239 : List ℕ := [7,2,158]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [46,0,0,20,47,4,27]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [137,27,27,9,1]
noncomputable def av241 := keep p241 av228
def p242 : List ℕ := [13,7,47,6,19,4,3,6,18,10,8,1,0,6,9,2,28,3,20,1]
noncomputable def av242 := keep p242 av219
def p243 : List ℕ := [0,5,0,175,6,0,0,0,1,3,4,1,1,0,14]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [7,2,115,20,2,5,30]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [6,2,9,1,49,24,29,0,3,50,4,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [6,2,126,3,0,23,0,0,1,1,1,0,2]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [86]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [39,2,0,0,3,4,33,2,15,10,8,2,0,0,0,2,9,12]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [147]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [3,48,70,14,0,1,2,9,12,22,0,1,0,10,3]
noncomputable def av250 := keep p250 av244
def p251 : List ℕ := [94,47,1,55,11,0]
noncomputable def av251 := keep p251 av243
def p252 : List ℕ := [21,9,2,1,1,6,1,0,0,0,0,0,0,3,1,0,3,1,3,4,8,2,9,0,1,2,0,10,0,0,9,0,9,2,2,0,0,0,0,2,11,12]
noncomputable def av252 := keep p252 av242
def p253 : List ℕ := [148,1,11,1,1,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [28,39,10]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [19,9,6,2,1,0,3,0,0,4,1,0,0,0,0,0,0,3,1,0,3,1,0,2,0,2,1,0,8,2,2,1,0,3,1,0,0,1,2,0,0,1,5,1,0,0,0,3,1,3,0,0,1,2,3,1,2,0,0,0,0,1,0,0,0,0,0,2,5,4,2,4,3,3,0]
noncomputable def av255 := keep p255 av218
def p256 : List ℕ := [5,0,90,22,41,5,3,8,2]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [10,1,4,6,5,17,44,1,4,1,5,34,19]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [119,2,1,0,8,7,0,2,0,1,0,1,1,13,6]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [8,106,6,0,2,3,4,2,4,1,11]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [8,125]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [27]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [14,4,2,3,0,2,0,0,2,3,1,1,0,0,1,0,0,7,0,0,0,0,2,1,2,1,1,3,5,0,2,19,0,1]
noncomputable def av262 := keep p262 av257
def p263 : List ℕ := [21,0,2,8,0,1,5,0,11,61]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [24,0,56,16,0,2,0,2,4,1,9]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [24,2,6,16,10,0,12,4,25,16,6]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [60,63,12]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [5,10,5,3,5,3,12,13,0,2,101,1,0,8,1,0,0,3]
noncomputable def av267 := keep p267 av256
def p268 : List ℕ := [14,3,0,4,1,1,4,0,2,0,0,2,3,1,2,0,0,2,0,7,0,0,1,2,4,1,11,5,5,7,60,8,2]
noncomputable def av268 := keep p268 av255
def p269 : List ℕ := [5,0,19,9,28,2,7,55,6]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [130]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [30,0,0,9,18,1,3,0,10,0,2,7]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [160]
noncomputable def av272 := keep p272 av268
end State
namespace L000
def region : Geom := ⟨40,64,56,57,98,100,8,9⟩
noncomputable def hor := Physical.table [(39,8),(0,4294966779),(0,3),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34351218707)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,524064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129695872 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,56,57,98,100,9,10⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34351218707)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305842313527558155),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129695872 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,112,113,196,200,5,6⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,2),(0,17171349523)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,2305842313527558155),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130270419 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,226,228,392,396,10,11⟩
noncomputable def hor := Physical.table [(40,8589934075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149724229 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,904,910,1568,1584,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,8589850643),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,1152920490998759435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,256),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153632057 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,910,912,1568,1584,22,23⟩
noncomputable def hor := Physical.table [(39,16),(0,8589852755),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158904133 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,910,912,1568,1584,46,47⟩
noncomputable def hor := Physical.table [(40,8589912083),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,14168227859)]
noncomputable def ver := Physical.table [(18,478687526912),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160535268 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,910,912,1568,1584,47,48⟩
noncomputable def hor := Physical.table [(39,16),(0,8589869083),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161223548 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,226,228,396,400,10,11⟩
noncomputable def hor := Physical.table [(40,8589809683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,274878169105)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151025964 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,226,228,396,400,11,12⟩
noncomputable def hor := Physical.table [(40,8589807667),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840818784567307),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150167841 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,456,460,784,788,8,9⟩
noncomputable def hor := Physical.table [(40,8589934075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152622886 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,456,460,788,792,8,9⟩
noncomputable def hor := Physical.table [(40,8589934075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,32992264211)]
noncomputable def ver := Physical.table [(18,1946157056),(0,35179540250624),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154089990 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,456,458,784,792,9,10⟩
noncomputable def hor := Physical.table [(40,8589934075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151473230 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,3664,3676,6272,6304,18,19⟩
noncomputable def hor := Physical.table [(40,8589934075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159060891 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,7352,7360,12544,12576,18,19⟩
noncomputable def hor := Physical.table [(40,34359737851),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164903276 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,7352,7360,12576,12608,18,19⟩
noncomputable def hor := Physical.table [(40,34359709715),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305841093662474251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165976569 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,3664,3672,6272,6288,19,20⟩
noncomputable def hor := Physical.table [(40,34359737851),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163804431 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,3672,3680,6272,6288,38,39⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919597645561867),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166891355 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,3672,3680,6272,6288,39,40⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919322767654923),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166429422 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,3664,3680,6288,6296,19,20⟩
noncomputable def hor := Physical.table [(40,34359623763),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919597645561867),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166224414 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,7328,7344,12592,12608,19,20⟩
noncomputable def hor := Physical.table [(40,8589805587),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919322767654923),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164118102 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,7344,7360,12592,12608,19,20⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919339947524107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165555941 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,7328,7352,12608,12640,18,19⟩
noncomputable def hor := Physical.table [(40,8589837459),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,31348097043)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305841909790146571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161723598 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,7352,7360,12608,12640,18,19⟩
noncomputable def hor := Physical.table [(40,8589872155),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164117989 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,3664,3672,6304,6320,19,20⟩
noncomputable def hor := Physical.table [(40,8589899131),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840861736337419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162371983 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,3672,3680,6304,6320,19,20⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840844554371083),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163827453 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1832,1840,3160,3168,18,19⟩
noncomputable def hor := Physical.table [(40,8589821011),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305841102252408843),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160203127 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1832,1840,3160,3168,19,20⟩
noncomputable def hor := Physical.table [(40,8589804563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160203127 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,3680,3692,6272,6304,16,17⟩
noncomputable def hor := Physical.table [(40,34359737851),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161460633 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,7384,7392,12544,12576,16,17⟩
noncomputable def hor := Physical.table [(40,34359737851),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166423553 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,7384,7392,12576,12608,16,17⟩
noncomputable def hor := Physical.table [(40,34359705083),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166333861 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,3680,3688,6272,6288,17,18⟩
noncomputable def hor := Physical.table [(40,34359737851),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165976868 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3680,3688,6288,6304,34,35⟩
noncomputable def hor := Physical.table [(40,8589934075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165640552 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3680,3688,6288,6304,35,36⟩
noncomputable def hor := Physical.table [(40,34359623763),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919348537458699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166321970 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,3688,3696,6272,6288,34,35⟩
noncomputable def hor := Physical.table [(39,16),(0,34359689499),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168186035 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3688,3696,6272,6288,35,36⟩
noncomputable def hor := Physical.table [(39,16),(0,34359611475),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167994283 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3688,3696,6288,6304,34,35⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166786755 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3688,3696,6288,6304,35,36⟩
noncomputable def hor := Physical.table [(40,34359672851),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919339947524107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166807624 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3696,3704,6272,6288,32,33⟩
noncomputable def hor := Physical.table [(39,16),(0,34359615547),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,1152919374307262475),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168322883 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3696,3704,6272,6288,33,34⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168492657 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,3704,3712,6272,6288,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359608339),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168936411 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,3696,3704,6288,6304,16,17⟩
noncomputable def hor := Physical.table [(40,34359628115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166783994 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3704,3712,6288,6304,16,17⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168015808 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,3696,3704,6272,6288,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,34359672915),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,1152919339947524107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167850957 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,3696,3704,6288,6304,17,18⟩
noncomputable def hor := Physical.table [(40,34359672923),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166670088 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1852,1856,3136,3152,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167469776 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1840,1844,3152,3168,16,17⟩
noncomputable def hor := Physical.table [(40,8589934075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,2),(0,32992264211)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161316062 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,3688,3696,6304,6320,16,17⟩
noncomputable def hor := Physical.table [(40,34359615603),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166076037 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,3688,3696,6320,6336,16,17⟩
noncomputable def hor := Physical.table [(40,8589807955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840844554371083),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164119588 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1840,1848,3152,3160,34,35⟩
noncomputable def hor := Physical.table [(40,34359672859),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166028027 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1840,1848,3152,3160,35,36⟩
noncomputable def hor := Physical.table [(40,17179738139),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166028027 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1840,1848,3160,3168,17,18⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163246153 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1848,1852,3152,3168,32,33⟩
noncomputable def hor := Physical.table [(40,34359623699),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166194915 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1848,1852,3152,3168,33,34⟩
noncomputable def hor := Physical.table [(40,34359607443),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165684282 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1852,1856,3152,3168,16,17⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165391078 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,924,928,1576,1584,34,35⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165322795 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,924,928,1576,1584,35,36⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166222887 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,7360,7368,12544,12576,18,19⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919597645561867),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167040003 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,7368,7376,12544,12576,18,19⟩
noncomputable def hor := Physical.table [(39,16),(0,34359628123),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,5972688896),(0,35179540250624),(0,1152919580465692683),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167394042 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,3680,3688,6288,6304,18,19⟩
noncomputable def hor := Physical.table [(40,34359607547),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,6241124352),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166802540 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3688,3696,6272,6288,18,19⟩
noncomputable def hor := Physical.table [(39,16),(0,34359672851),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919339947524107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167579756 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3688,3696,6288,6304,18,19⟩
noncomputable def hor := Physical.table [(40,34359615579),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166475483 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1840,1844,3136,3152,38,39⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919322767654923),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166776614 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1844,1848,3136,3152,38,39⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,6241124352),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166554713 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,1840,1844,3136,3152,39,40⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166365325 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1844,1848,3136,3152,39,40⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166446283 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1848,1856,3136,3144,18,19⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167727712 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1848,1856,3136,3144,19,20⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165895752 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,1848,1856,3144,3152,9,10⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166847905 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,1840,1844,3152,3168,36,37⟩
noncomputable def hor := Physical.table [(40,8589819987),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305841085072539659),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164964822 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,1840,1844,3152,3168,37,38⟩
noncomputable def hor := Physical.table [(40,8589807635),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164727372 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1844,1848,3152,3168,18,19⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164943037 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,920,924,1576,1584,19,20⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,6241124352),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164326424 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,924,928,1576,1584,9,10⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165066782 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,228,230,396,400,8,9⟩
noncomputable def hor := Physical.table [(40,8589852955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155607715 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,456,458,792,800,9,10⟩
noncomputable def hor := Physical.table [(40,4294889811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154264895 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,458,460,792,800,18,19⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412316860419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157005346 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,458,460,792,800,19,20⟩
noncomputable def hor := Physical.table [(40,8589804563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155534630 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,460,462,792,800,16,17⟩
noncomputable def hor := Physical.table [(40,8589881619),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840835964436491),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159311271 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,460,462,792,800,17,18⟩
noncomputable def hor := Physical.table [(40,8589824019),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,412317122561)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157840555 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,462,464,792,800,8,9⟩
noncomputable def hor := Physical.table [(40,8589803603),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1073741824),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159403743 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,128,230,232,396,400,18,19⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,1511828750355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158104268 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,128,230,232,396,400,19,20⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,5972688896),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158104268 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,1824,1832,3136,3144,20,21⟩
noncomputable def hor := Physical.table [(40,8589934075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160996716 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,1824,1832,3144,3152,40,41⟩
noncomputable def hor := Physical.table [(40,8589934075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161470310 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,1824,1832,3144,3152,41,42⟩
noncomputable def hor := Physical.table [(40,8589836307),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152920405168619531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162475337 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,1824,1828,3136,3152,21,22⟩
noncomputable def hor := Physical.table [(40,8589836307),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152920679977320459),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160798190 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,7312,7320,12544,12576,21,22⟩
noncomputable def hor := Physical.table [(39,16),(0,34359705883),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163897408 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,7320,7328,12544,12576,21,22⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607603),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165165934 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,3656,3664,6288,6304,21,22⟩
noncomputable def hor := Physical.table [(40,8589807891),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,14168227859)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163949708 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,3664,3672,6272,6288,40,41⟩
noncomputable def hor := Physical.table [(39,16),(0,34359608339),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919322767654923),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166010966 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3664,3672,6272,6288,41,42⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919322767654923),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166376167 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,3672,3680,6272,6288,20,21⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919322767654923),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166418671 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,1832,1840,3144,3152,40,41⟩
noncomputable def hor := Physical.table [(40,34359693651),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919339947524107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165241081 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,1832,1840,3144,3152,41,42⟩
noncomputable def hor := Physical.table [(40,8589803579),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,2816),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164788909 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,7328,7344,12544,12560,21,22⟩
noncomputable def hor := Physical.table [(39,16),(0,34359608339),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,458528),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165783978 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,7328,7344,12560,12608,21,22⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607379),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305589882891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,458528),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165410379 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1836,1840,3136,3152,21,22⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165644311 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,1824,1828,3136,3152,44,45⟩
noncomputable def hor := Physical.table [(40,8589906011),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162687573 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,1824,1828,3136,3152,45,46⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163385036 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,1828,1832,3136,3152,22,23⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164469188 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,912,916,1568,1576,46,47⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163767826 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,912,916,1568,1576,47,48⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162297110 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,916,920,1568,1576,22,23⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,195219685376),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164663262 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,916,920,1568,1576,23,24⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164663262 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,912,916,1576,1584,20,21⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919580532801547),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159950085 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,912,916,1576,1584,21,22⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305589882891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159735703 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,256,916,920,1576,1584,40,41⟩
noncomputable def hor := Physical.table [(40,8589811731),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162038826 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,256,916,920,1576,1584,41,44⟩
noncomputable def hor := Physical.table [(40,8589815827),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160785999 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,912,916,1576,1584,11,12⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,195219685376),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157895701 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,916,920,1576,1584,11,12⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158302756 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,1840,1844,3136,3152,20,21⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166135853 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1844,1848,3136,3152,20,21⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164837798 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,920,924,1568,1576,21,22⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164735605 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,924,928,1568,1576,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,36037459968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165108540 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,920,924,1568,1576,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162817677 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,924,928,1568,1576,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165028041 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,460,464,788,792,10,11⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,32421838867)]
noncomputable def ver := Physical.table [(18,5972688896),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163067942 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,460,464,788,792,11,12⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160700466 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,456,458,792,800,10,11⟩
noncomputable def hor := Physical.table [(40,8589803635),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840835964436491),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153260870 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,458,460,792,800,10,11⟩
noncomputable def hor := Physical.table [(40,8589820211),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153826260 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,64,228,230,396,400,11,12⟩
noncomputable def hor := Physical.table [(40,4294836243),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153254221 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,230,232,396,400,5,6⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,36037459968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,7936),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155977517 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,448,450,784,792,6,7⟩
noncomputable def hor := Physical.table [(40,8589934075),(0,3),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,4095),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139964835 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,450,452,784,792,12,13⟩
noncomputable def hor := Physical.table [(40,8589934075),(0,3),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,256),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149788428 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,450,452,784,792,13,14⟩
noncomputable def hor := Physical.table [(40,8589846547),(0,3),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305604562955),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150724218 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,224,226,396,400,12,13⟩
noncomputable def hor := Physical.table [(40,8589803667),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(17,105381888),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,274878169091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145176410 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,224,226,396,400,13,14⟩
noncomputable def hor := Physical.table [(40,8589811891),(0,3),(0,15),(0,63),(0,1021),(0,1015),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(17,4784128),(0,547407003648),(0,35179540250624),(0,2305840844554371083),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145675324 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,904,908,1568,1576,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,8589934075),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156253592 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,908,912,1568,1576,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160661004 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,908,912,1568,1576,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159310293 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,904,908,1568,1576,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,8589901307),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156143890 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,908,912,1568,1576,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,8589811739),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156451496 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,904,908,1576,1584,12,13⟩
noncomputable def hor := Physical.table [(40,8589824211),(0,15),(0,15),(0,63),(0,1021),(0,1015),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,1152919314179817483),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,256),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151125481 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,904,908,1576,1584,13,14⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151125481 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,32,908,912,1576,1584,6,7⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154265662 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,226,228,396,400,6,7⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,272529096704),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,824633982979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148878045 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,896,900,1568,1576,14,15⟩
noncomputable def hor := Physical.table [(40,8589903891),(0,3),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4095),(0,511),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147262271 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,896,900,1568,1576,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803547),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305671671819),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148602518 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,900,904,1568,1576,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,8589822291),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,4095),(0,511),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151776769 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,900,904,1568,1576,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,4095),(0,511),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919374307262475),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150306053 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,448,452,788,792,14,15⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,256),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146961231 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,448,452,788,792,15,16⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,3),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,4095),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919374307262475),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146961231 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,224,226,396,400,7,8⟩
noncomputable def hor := Physical.table [(40,8589803539),(1,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,4095),(0,511),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072674307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144371164 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨80,128,113,114,196,200,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919580465692683),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152713329 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,128,113,114,196,200,29,32⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,4095),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150533796 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,456,458,784,792,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,14),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161061731 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,458,460,784,792,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160345542 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,64,228,230,392,396,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156349784 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,460,464,784,788,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163120892 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,460,464,784,788,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161311320 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,460,464,788,792,6,7⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158343028 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,64,114,116,198,200,12,13⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,62),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152656638 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,64,114,116,198,200,13,14⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152656638 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,228,230,392,396,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154110727 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,230,232,392,396,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159509053 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,32,114,116,198,200,7,8⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,6),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,16886136851),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7680),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151122261 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L156
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 104355535 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 104355535 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,49,50,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 104355535 112048431 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 112048431 122197703 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,57,98,100,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 122197703 129695872 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,57,98,100,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av002 122197703 127941364 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,113,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 127941364 130270419 = true) ∧ (PieceCheck.feeOK ⟨80,32,113,114,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av004 127941364 143220390 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,49,50,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 104355535 112048431 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 112048431 122197703 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,56,57,98,100,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 122197703 129695872 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,56,57,98,100,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av002 122197703 127941364 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,112,113,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 127941364 130270419 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,113,114,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av004 127941364 143220390 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,226,228,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 143220390 149724229 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,392,396,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av007 149724229 152476430 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,910,1568,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av008 152476430 153632057 = true) ∧ (PieceCheck.feeOK ⟨640,64,910,912,1568,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av008 152476430 157625999 = true) ∧ (PieceCheck.feeOK ⟨640,128,910,912,1568,1584,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av010 157625999 158904133 = true) ∧ (PieceCheck.feeOK ⟨640,128,910,912,1568,1584,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p012 State.av010 157625999 160535268 = true) ∧ (PieceCheck.feeOK ⟨640,256,910,912,1568,1584,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p013 State.av012 160535268 161223548 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av006 143220390 148696909 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,396,400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 148696909 151025964 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,396,400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av014 148696909 150167841 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 143220390 149724229 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,392,396,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av007 149724229 152476430 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,904,910,1568,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av008 152476430 153632057 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,910,912,1568,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av008 152476430 157625999 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,910,912,1568,1584,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av010 157625999 158904133 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,910,912,1568,1584,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p012 State.av010 157625999 160535268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,256,910,912,1568,1584,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p013 State.av012 160535268 161223548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av006 143220390 148696909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,396,400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 148696909 151025964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,396,400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av014 148696909 150167841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,57,58,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av001 112048431 131500430 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,98,100,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 131500430 138824640 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,196,198,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 138824640 141902264 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 141902264 147204372 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 147204372 151302302 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,784,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 151302302 152622886 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,788,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av021 151302302 154089990 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av001 112048431 131500430 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,98,100,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 131500430 138824640 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,196,198,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 138824640 141902264 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 141902264 147204372 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 147204372 151302302 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,784,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 151302302 152622886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,788,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av021 151302302 154089990 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,228,230,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av020 147204372 150707158 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,458,784,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 150707158 151473230 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,784,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av024 150707158 152588064 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 152588064 154918491 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,1568,1576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 154918491 158690445 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3664,3676,6272,6304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 158690445 159060891 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3676,3680,6272,6304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av028 158690445 163370567 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7352,7360,12544,12576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 163370567 164903276 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7352,7360,12576,12608,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av030 163370567 165976569 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,1568,1576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p033 State.av027 154918491 159799017 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av020 147204372 150707158 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,456,458,784,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 150707158 151473230 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,784,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av024 150707158 152588064 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 152588064 154918491 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,1568,1576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 154918491 158690445 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,3664,3676,6272,6304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 158690445 159060891 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,3676,3680,6272,6304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av028 158690445 163370567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,128,7352,7360,12544,12576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 163370567 164903276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,128,7352,7360,12576,12608,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av030 163370567 165976569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,1568,1576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p033 State.av027 154918491 159799017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1832,1840,3136,3144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p034 State.av033 159799017 163804431 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3672,3680,6272,6288,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av034 163804431 166429422 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3672,3680,6272,6288,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 166429422 166891355 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1832,1840,3144,3152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av033 159799017 163072589 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3664,3680,6288,6296,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av037 163072589 166224414 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3664,3680,6296,6304,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av037 163072589 163795206 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7328,7344,12592,12608,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av039 163795206 164118102 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7344,7360,12592,12608,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av039 163795206 165555941 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av026 152588064 158735454 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1832,1840,3152,3160,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 158735454 159242812 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1832,1840,3152,3160,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 159242812 161723598 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7352,7360,12608,12640,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 161723598 164117989 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3136,3144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p034 State.av033 159799017 163804431 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,128,3672,3680,6272,6288,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av034 163804431 166429422 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,256,3672,3680,6272,6288,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 166429422 166891355 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3144,3152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av033 159799017 163072589 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,128,3664,3680,6288,6296,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av037 163072589 166224414 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,128,3664,3680,6296,6304,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av037 163072589 163795206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,128,7328,7344,12592,12608,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av039 163795206 164118102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,128,7344,7360,12592,12608,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av039 163795206 165555941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av026 152588064 158735454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,1832,1840,3152,3160,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 158735454 159242812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3152,3160,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 159242812 161723598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,128,7352,7360,12608,12640,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 161723598 164117989 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1832,1840,3152,3160,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av043 159242812 162371983 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3672,3680,6304,6320,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 162371983 163827453 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1832,1840,3160,3168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av042 158735454 160203127 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av019 141902264 145531039 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 145531039 149604973 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,784,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 149604973 154016985 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 154016985 158771883 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,1568,1576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 158771883 160792159 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3680,3692,6272,6304,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 160792159 161460633 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3692,3696,6272,6304,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av053 160792159 164973820 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3152,3160,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av043 159242812 162371983 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,128,3672,3680,6304,6320,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 162371983 163827453 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,1832,1840,3160,3168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av042 158735454 160203127 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av019 141902264 145531039 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 145531039 149604973 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,784,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 149604973 154016985 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 154016985 158771883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,1568,1576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 158771883 160792159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,128,3680,3692,6272,6304,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 160792159 161460633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,3692,3696,6272,6304,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av053 160792159 164973820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F055
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7384,7392,12544,12576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 164973820 166423553 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7384,7392,12576,12608,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av055 164973820 166333861 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,1568,1576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av052 158771883 161886557 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1844,3136,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 161886557 163711893 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3680,3688,6272,6288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 163711893 165976868 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3680,3688,6288,6304,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av059 163711893 165640552 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3680,3688,6288,6304,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p062 State.av061 165640552 166321970 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,3136,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av058 161886557 164071595 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3688,3696,6272,6288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 164071595 166358629 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3688,3696,6272,6288,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 166358629 168186035 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3688,3696,6272,6288,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p066 State.av064 166358629 167994283 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3688,3696,6288,6304,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av063 164071595 166126206 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3688,3696,6288,6304,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 166126206 166786755 = true) := by decide +kernel
end G007
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,128,7384,7392,12544,12576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 164973820 166423553 = true := And.left (G007.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,128,7384,7392,12576,12608,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av055 164973820 166333861 = true := And.left (And.right (G007.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,1568,1576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av052 158771883 161886557 = true := And.left (And.right (And.right (G007.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1844,3136,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 161886557 163711893 = true := And.left (And.right (And.right (And.right (G007.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,128,3680,3688,6272,6288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 163711893 165976868 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,128,3680,3688,6288,6304,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av059 163711893 165640552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,256,3680,3688,6288,6304,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p062 State.av061 165640552 166321970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,3136,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av058 161886557 164071595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,3688,3696,6272,6288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 164071595 166358629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,3688,3696,6272,6288,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 166358629 168186035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,3688,3696,6272,6288,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p066 State.av064 166358629 167994283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,128,3688,3696,6288,6304,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av063 164071595 166126206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,256,3688,3696,6288,6304,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 166126206 166786755 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F068
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3688,3696,6288,6304,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p069 State.av067 166126206 166807624 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av051 154016985 158532885 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,1568,1576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 158532885 163393848 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3136,3144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 163393848 165868337 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,6272,6288,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 165868337 166768583 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3704,6272,6288,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 166768583 168322883 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3704,6272,6288,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p075 State.av073 166768583 168492657 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,6272,6288,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av072 165868337 168936411 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3144,3152,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av071 163393848 166332914 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,6288,6304,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 166332914 166783994 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,6288,6304,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av077 166332914 168015808 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,1568,1576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av070 158532885 162884155 = true) := by decide +kernel
end G008
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,256,3688,3696,6288,6304,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p069 State.av067 166126206 166807624 = true := And.left (G008.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av051 154016985 158532885 = true := And.left (And.right (G008.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,1568,1576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 158532885 163393848 = true := And.left (And.right (And.right (G008.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3136,3144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 163393848 165868337 = true := And.left (And.right (And.right (And.right (G008.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,6272,6288,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 165868337 166768583 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3704,6272,6288,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 166768583 168322883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3704,6272,6288,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p075 State.av073 166768583 168492657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,6272,6288,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av072 165868337 168936411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3144,3152,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av071 163393848 166332914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,6288,6304,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 166332914 166783994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,6288,6304,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av077 166332914 168015808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,1568,1576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av070 158532885 162884155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F080
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1848,1852,3136,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av080 162884155 166007700 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,6272,6288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av081 166007700 167850957 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,6288,6304,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av081 166007700 166670088 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1852,1856,3136,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av080 162884155 167469776 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,788,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av050 149604973 154532888 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 154532888 159751922 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,1576,1584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 159751922 161316062 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,3152,3168,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 161316062 163618089 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3688,3696,6304,6320,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 163618089 166076037 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3688,3696,6320,6336,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av088 163618089 164119588 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,1576,1584,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av086 159751922 163246153 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,3152,3160,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p092 State.av091 163246153 166028027 = true) := by decide +kernel
end G009
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1852,3136,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av080 162884155 166007700 = true := And.left (G009.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,6272,6288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av081 166007700 167850957 = true := And.left (And.right (G009.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,6288,6304,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av081 166007700 166670088 = true := And.left (And.right (And.right (G009.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,1852,1856,3136,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av080 162884155 167469776 = true := And.left (And.right (And.right (And.right (G009.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,788,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av050 149604973 154532888 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 154532888 159751922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,1576,1584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 159751922 161316062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,3152,3168,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 161316062 163618089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,3688,3696,6304,6320,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 163618089 166076037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,3688,3696,6320,6336,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av088 163618089 164119588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,1576,1584,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av086 159751922 163246153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,3152,3160,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p092 State.av091 163246153 166028027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F092
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,924,928,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av085 154532888 159326852 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,1576,1584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 159326852 161194711 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1852,3152,3168,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 161194711 164511056 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1852,3152,3168,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 164511056 166194915 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1852,3152,3168,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p097 State.av095 164511056 165684282 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1852,1856,3152,3168,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av094 161194711 165391078 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,1576,1584,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av093 159326852 165322795 = true) ∧ (PieceCheck.feeOK ⟨640,256,924,928,1576,1584,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p100 State.av099 165322795 166222887 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av049 145531039 151734582 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av101 151734582 153281422 = true) := by decide +kernel
end G010
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av085 154532888 159326852 = true := And.left (G010.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,1576,1584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 159326852 161194711 = true := And.left (And.right (G010.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1852,3152,3168,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 161194711 164511056 = true := And.left (And.right (And.right (G010.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1852,3152,3168,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 164511056 166194915 = true := And.left (And.right (And.right (And.right (G010.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1852,3152,3168,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p097 State.av095 164511056 165684282 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,1852,1856,3152,3168,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av094 161194711 165391078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,1576,1584,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av093 159326852 165322795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,256,924,928,1576,1584,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p100 State.av099 165322795 166222887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av049 145531039 151734582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av101 151734582 153281422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F102
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,920,924,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av102 153281422 154972496 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,1568,1576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 154972496 162995526 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1844,3136,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 162995526 164694809 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3680,3688,6272,6288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av105 164694809 167040003 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7368,7376,12544,12576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 167040003 167394042 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3680,3688,6288,6304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av105 164694809 166802540 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,3136,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av104 162995526 165794065 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3688,3696,6272,6288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 165794065 167579756 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3688,3696,6288,6304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av109 165794065 166475483 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,1568,1576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p112 State.av103 154972496 158467693 = true) ∧ (PieceCheck.feeOK ⟨640,256,920,924,1568,1576,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p113 State.av112 158467693 165214466 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1840,1844,3136,3152,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p114 State.av113 165214466 166776614 = true) := by decide +kernel
end G011
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av102 153281422 154972496 = true := And.left (G011.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,1568,1576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 154972496 162995526 = true := And.left (And.right (G011.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1844,3136,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 162995526 164694809 = true := And.left (And.right (And.right (G011.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,3680,3688,6272,6288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av105 164694809 167040003 = true := And.left (And.right (And.right (And.right (G011.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,128,7368,7376,12544,12576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 167040003 167394042 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,3680,3688,6288,6304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av105 164694809 166802540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,3136,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av104 162995526 165794065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,3688,3696,6272,6288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 165794065 167579756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,3688,3696,6288,6304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av109 165794065 166475483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,1568,1576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p112 State.av103 154972496 158467693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,256,920,924,1568,1576,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p113 State.av112 158467693 165214466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,1840,1844,3136,3152,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p114 State.av113 165214466 166776614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F114
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1844,1848,3136,3152,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p115 State.av113 165214466 166554713 = true) ∧ (PieceCheck.feeOK ⟨640,256,920,924,1568,1576,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p116 State.av112 158467693 163129223 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1840,1844,3136,3152,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p117 State.av116 163129223 166365325 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1844,1848,3136,3152,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p118 State.av116 163129223 166446283 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av102 153281422 161913850 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,3136,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 161913850 165009199 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3136,3144,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 165009199 167727712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3136,3144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p122 State.av120 165009199 165895752 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,3144,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av119 161913850 166847905 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av101 151734582 159955351 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 159955351 160384006 = true) := by decide +kernel
end G012
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,256,1844,1848,3136,3152,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p115 State.av113 165214466 166554713 = true := And.left (G012.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,920,924,1568,1576,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p116 State.av112 158467693 163129223 = true := And.left (And.right (G012.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,1840,1844,3136,3152,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p117 State.av116 163129223 166365325 = true := And.left (And.right (And.right (G012.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,1844,1848,3136,3152,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p118 State.av116 163129223 166446283 = true := And.left (And.right (And.right (And.right (G012.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av102 153281422 161913850 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,3136,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 161913850 165009199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3136,3144,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 165009199 167727712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3136,3144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p122 State.av120 165009199 165895752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,3144,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av119 161913850 166847905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av101 151734582 159955351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 159955351 160384006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F125
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,920,924,1576,1584,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av125 160384006 161529472 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1844,3152,3168,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 161529472 164727372 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1840,1844,3152,3168,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 164727372 164964822 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,3152,3168,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av126 161529472 164943037 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,1576,1584,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p130 State.av125 160384006 164326424 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av124 159955351 165066782 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,198,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av018 138824640 147570710 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 147570710 150202427 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,396,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 150202427 155607715 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,396,400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av133 150202427 151935840 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,458,792,800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 151935840 154264895 = true) := by decide +kernel
end G013
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,1576,1584,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av125 160384006 161529472 = true := And.left (G013.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1844,3152,3168,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 161529472 164727372 = true := And.left (And.right (G013.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,256,1840,1844,3152,3168,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 164727372 164964822 = true := And.left (And.right (And.right (G013.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,3152,3168,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av126 161529472 164943037 = true := And.left (And.right (And.right (And.right (G013.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,1576,1584,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p130 State.av125 160384006 164326424 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av124 159955351 165066782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,198,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av018 138824640 147570710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 147570710 150202427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,396,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 150202427 155607715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,396,400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av133 150202427 151935840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,456,458,792,800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 151935840 154264895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F136
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,458,460,792,800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av135 151935840 155534630 = true) ∧ (PieceCheck.feeOK ⟨320,128,458,460,792,800,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 155534630 157005346 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p139 State.av132 147570710 154064919 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,396,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 154064919 156020961 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,462,792,800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p141 State.av140 156020961 157840555 = true) ∧ (PieceCheck.feeOK ⟨320,128,460,462,792,800,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p142 State.av141 157840555 159311271 = true) ∧ (PieceCheck.feeOK ⟨320,64,462,464,792,800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av140 156020961 159403743 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,396,400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av139 154064919 158104268 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,98,100,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av017 131500430 137692857 = true) := by decide +kernel
end G014
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,792,800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av135 151935840 155534630 = true := And.left (G014.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,128,458,460,792,800,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 155534630 157005346 = true := And.left (And.right (G014.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p139 State.av132 147570710 154064919 = true := And.left (And.right (And.right (G014.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,396,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 154064919 156020961 = true := And.left (And.right (And.right (And.right (G014.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,460,462,792,800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p141 State.av140 156020961 157840555 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,460,462,792,800,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p142 State.av141 157840555 159311271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,462,464,792,800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av140 156020961 159403743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,396,400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av139 154064919 158104268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,98,100,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av017 131500430 137692857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F145
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,114,116,196,198,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 137692857 143506026 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 143506026 147821839 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,784,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 147821839 149348188 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,784,788,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 149348188 151623369 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,916,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 151623369 157014940 = true) ∧ (PieceCheck.feeOK ⟨640,128,912,916,1568,1576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 157014940 158823366 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3136,3144,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 158823366 160996716 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3144,3152,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av151 158823366 161470310 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1824,1832,3144,3152,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p154 State.av153 161470310 162475337 = true) := by decide +kernel
end G015
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,196,198,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 137692857 143506026 = true := And.left (G015.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 143506026 147821839 = true := And.left (And.right (G015.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,784,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 147821839 149348188 = true := And.left (And.right (And.right (G015.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,784,788,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 149348188 151623369 = true := And.left (And.right (And.right (And.right (G015.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,912,916,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 151623369 157014940 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,912,916,1568,1576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 157014940 158823366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3136,3144,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 158823366 160996716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3144,3152,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av151 158823366 161470310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,256,1824,1832,3144,3152,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p154 State.av153 161470310 162475337 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F154
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,912,916,1568,1576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p155 State.av150 157014940 160798190 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1828,1832,3136,3152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p156 State.av155 160798190 162183067 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3656,3664,6272,6288,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p157 State.av156 162183067 163773381 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7312,7320,12544,12576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p158 State.av157 163773381 163897408 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7320,7328,12544,12576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p159 State.av157 163773381 165165934 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3656,3664,6288,6304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p160 State.av156 162183067 163949708 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av149 151623369 156133538 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,1568,1576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av161 156133538 160035256 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1832,1840,3136,3144,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 160035256 163241089 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3664,3672,6272,6288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 163241089 165561506 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3664,3672,6272,6288,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 165561506 166010966 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3664,3672,6272,6288,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p166 State.av164 165561506 166376167 = true) := by decide +kernel
end G016
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,912,916,1568,1576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p155 State.av150 157014940 160798190 = true := And.left (G016.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,1828,1832,3136,3152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p156 State.av155 160798190 162183067 = true := And.left (And.right (G016.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,3656,3664,6272,6288,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p157 State.av156 162183067 163773381 = true := And.left (And.right (And.right (G016.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,128,7312,7320,12544,12576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p158 State.av157 163773381 163897408 = true := And.left (And.right (And.right (And.right (G016.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,128,7320,7328,12544,12576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p159 State.av157 163773381 165165934 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,3656,3664,6288,6304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p160 State.av156 162183067 163949708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av149 151623369 156133538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,1568,1576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av161 156133538 160035256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3136,3144,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 160035256 163241089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,3664,3672,6272,6288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 163241089 165561506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,256,3664,3672,6272,6288,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 165561506 166010966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,256,3664,3672,6272,6288,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p166 State.av164 165561506 166376167 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F166
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3672,3680,6272,6288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av163 163241089 166418671 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1832,1840,3144,3152,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av162 160035256 164409863 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1832,1840,3144,3152,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 164409863 165241081 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1832,1840,3144,3152,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p170 State.av168 164409863 164788909 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,1568,1576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p171 State.av161 156133538 160244791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1832,1836,3136,3152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p172 State.av171 160244791 162641187 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7328,7344,12544,12560,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p173 State.av172 162641187 165783978 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7328,7344,12560,12608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p174 State.av172 162641187 165410379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1836,1840,3136,3152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p175 State.av171 160244791 165644311 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,784,788,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av148 149348188 154485474 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,916,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av176 154485474 157142424 = true) := by decide +kernel
end G017
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,3672,3680,6272,6288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av163 163241089 166418671 = true := And.left (G017.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3144,3152,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av162 160035256 164409863 = true := And.left (And.right (G017.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,1832,1840,3144,3152,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 164409863 165241081 = true := And.left (And.right (And.right (G017.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,1832,1840,3144,3152,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p170 State.av168 164409863 164788909 = true := And.left (And.right (And.right (And.right (G017.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,1568,1576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p171 State.av161 156133538 160244791 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1836,3136,3152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p172 State.av171 160244791 162641187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,128,7328,7344,12544,12560,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p173 State.av172 162641187 165783978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,128,7328,7344,12560,12608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p174 State.av172 162641187 165410379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1836,1840,3136,3152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p175 State.av171 160244791 165644311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,784,788,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av148 149348188 154485474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,912,916,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av176 154485474 157142424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F177
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,912,916,1568,1576,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av177 157142424 160048457 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1828,3136,3152,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 160048457 162240650 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1824,1828,3136,3152,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av179 162240650 162687573 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1824,1828,3136,3152,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p181 State.av179 162240650 163385036 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1828,1832,3136,3152,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av178 160048457 164469188 = true) ∧ (PieceCheck.feeOK ⟨640,128,912,916,1568,1576,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p183 State.av177 157142424 162297110 = true) ∧ (PieceCheck.feeOK ⟨640,256,912,916,1568,1576,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p184 State.av183 162297110 163767826 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av176 154485474 164663262 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av147 147821839 152638685 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,788,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 152638685 154378768 = true) := by decide +kernel
end G018
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,912,916,1568,1576,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av177 157142424 160048457 = true := And.left (G018.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1828,3136,3152,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 160048457 162240650 = true := And.left (And.right (G018.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,1824,1828,3136,3152,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av179 162240650 162687573 = true := And.left (And.right (And.right (G018.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,256,1824,1828,3136,3152,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p181 State.av179 162240650 163385036 = true := And.left (And.right (And.right (And.right (G018.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,1828,1832,3136,3152,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av178 160048457 164469188 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,912,916,1568,1576,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p183 State.av177 157142424 162297110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,256,912,916,1568,1576,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p184 State.av183 162297110 163767826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av176 154485474 164663262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av147 147821839 152638685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,788,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 152638685 154378768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F187
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,912,916,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 154378768 159117843 = true) ∧ (PieceCheck.feeOK ⟨640,128,912,916,1576,1584,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 159117843 159950085 = true) ∧ (PieceCheck.feeOK ⟨640,128,912,916,1576,1584,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p190 State.av188 159117843 159735703 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av187 154378768 158934914 = true) ∧ (PieceCheck.feeOK ⟨640,256,916,920,1576,1584,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 158934914 162038826 = true) ∧ (PieceCheck.feeOK ⟨640,256,916,920,1576,1584,41,44⟩ (98554889/100000000) (123427069/125000000) (987416551/1000000000) State.p193 State.av191 158934914 160785999 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,788,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av186 152638685 156062417 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,916,1576,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p195 State.av194 156062417 157895701 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1576,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p196 State.av194 156062417 158302756 = true) := by decide +kernel
end G019
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,912,916,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 154378768 159117843 = true := And.left (G019.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,912,916,1576,1584,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 159117843 159950085 = true := And.left (And.right (G019.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,912,916,1576,1584,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p190 State.av188 159117843 159735703 = true := And.left (And.right (And.right (G019.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av187 154378768 158934914 = true := And.left (And.right (And.right (And.right (G019.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,256,916,920,1576,1584,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 158934914 162038826 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,256,916,920,1576,1584,41,44⟩ (98554889/100000000) (123427069/125000000) (987416551/1000000000) State.p193 State.av191 158934914 160785999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,788,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av186 152638685 156062417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,912,916,1576,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p195 State.av194 156062417 157895701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1576,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p196 State.av194 156062417 158302756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F196
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,230,232,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av146 143506026 157046414 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,784,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av197 157046414 160235086 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,784,788,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 160235086 162678712 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 162678712 163849132 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,1568,1576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av200 163849132 164837798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1844,3136,3152,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av201 164837798 166135853 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,1568,1576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p203 State.av200 163849132 164735605 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av199 162678712 165108540 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,784,788,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av198 160235086 162226394 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av205 162226394 162817677 = true) := by decide +kernel
end G020
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av146 143506026 157046414 = true := And.left (G020.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,784,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av197 157046414 160235086 = true := And.left (And.right (G020.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,784,788,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 160235086 162678712 = true := And.left (And.right (And.right (G020.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 162678712 163849132 = true := And.left (And.right (And.right (And.right (G020.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,1568,1576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av200 163849132 164837798 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1844,3136,3152,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av201 164837798 166135853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,1568,1576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p203 State.av200 163849132 164735605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av199 162678712 165108540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,784,788,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av198 160235086 162226394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av205 162226394 162817677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F206
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,924,928,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p207 State.av205 162226394 165028041 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av197 157046414 160177642 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,788,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 160177642 163067942 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,788,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av208 160177642 160700466 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,198,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av145 137692857 145069700 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av211 145069700 151913974 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,396,400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 151913974 152486013 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,458,792,800,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p214 State.av213 152486013 153260870 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,792,800,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av213 152486013 153826260 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,396,400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p216 State.av212 151913974 153254221 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av211 145069700 155977517 = true) := by decide +kernel
end G021
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p207 State.av205 162226394 165028041 = true := And.left (G021.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av197 157046414 160177642 = true := And.left (And.right (G021.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,788,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 160177642 163067942 = true := And.left (And.right (And.right (G021.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,788,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av208 160177642 160700466 = true := And.left (And.right (And.right (And.right (G021.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,198,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av145 137692857 145069700 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av211 145069700 151913974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,396,400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 151913974 152486013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,456,458,792,800,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p214 State.av213 152486013 153260870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,792,800,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av213 152486013 153826260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,396,400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p216 State.av212 151913974 153254221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av211 145069700 155977517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F217
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,49,50,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p218 State.av000 104355535 116013371 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 116013371 123082256 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,57,98,100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 123082256 131312205 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,113,196,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 131312205 133626878 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 133626878 139964835 = true) ∧ (PieceCheck.feeOK ⟨320,32,450,452,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 139964835 149788428 = true) ∧ (PieceCheck.feeOK ⟨320,64,450,452,784,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 149788428 150724218 = true) := by decide +kernel
end G022
namespace F218
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,49,50,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p218 State.av000 104355535 116013371 = true := And.left (G022.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 116013371 123082256 = true := And.left (And.right (G022.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨40,32,56,57,98,100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 123082256 131312205 = true := And.left (And.right (And.right (G022.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,32,112,113,196,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 131312205 133626878 = true := And.left (And.right (And.right (And.right (G022.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 133626878 139964835 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,450,452,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 139964835 149788428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,450,452,784,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 149788428 150724218 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F224
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,224,226,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av221 133626878 143705694 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,226,396,400,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 143705694 145176410 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,226,396,400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p227 State.av225 143705694 145675324 = true) ∧ (PieceCheck.feeOK ⟨80,32,113,114,196,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av220 131312205 145368717 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 145368717 147155592 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 147155592 149926310 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,784,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 149926310 154639209 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,908,1568,1576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 154639209 156253592 = true) ∧ (PieceCheck.feeOK ⟨640,64,908,912,1568,1576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av231 154639209 159310293 = true) ∧ (PieceCheck.feeOK ⟨640,128,908,912,1568,1576,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 159310293 160661004 = true) := by decide +kernel
end G023
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av221 133626878 143705694 = true := And.left (G023.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,224,226,396,400,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 143705694 145176410 = true := And.left (And.right (G023.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,64,224,226,396,400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p227 State.av225 143705694 145675324 = true := And.left (And.right (And.right (G023.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,32,113,114,196,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av220 131312205 145368717 = true := And.left (And.right (And.right (And.right (G023.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 145368717 147155592 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 147155592 149926310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,784,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 149926310 154639209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,904,908,1568,1576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 154639209 156253592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,908,912,1568,1576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av231 154639209 159310293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,908,912,1568,1576,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 159310293 160661004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F234
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,452,456,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av230 149926310 152198599 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,908,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av235 152198599 156143890 = true) ∧ (PieceCheck.feeOK ⟨640,64,908,912,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av235 152198599 156451496 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av229 147155592 150136623 = true) ∧ (PieceCheck.feeOK ⟨640,32,904,908,1576,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 150136623 151125481 = true) ∧ (PieceCheck.feeOK ⟨640,32,908,912,1576,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av238 150136623 154265662 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av228 145368717 148878045 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,57,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av219 123082256 133143198 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,113,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p243 State.av242 133143198 138565426 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av243 138565426 139631876 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 139631876 142477441 = true) := by decide +kernel
end G024
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av230 149926310 152198599 = true := And.left (G024.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,904,908,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av235 152198599 156143890 = true := And.left (And.right (G024.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,908,912,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av235 152198599 156451496 = true := And.left (And.right (And.right (G024.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av229 147155592 150136623 = true := And.left (And.right (And.right (And.right (G024.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,32,904,908,1576,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 150136623 151125481 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,32,908,912,1576,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av238 150136623 154265662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av228 145368717 148878045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨40,32,56,57,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av219 123082256 133143198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,32,112,113,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p243 State.av242 133143198 138565426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av243 138565426 139631876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 139631876 142477441 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F245
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,896,900,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 142477441 147262271 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1568,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p247 State.av246 147262271 148602518 = true) ∧ (PieceCheck.feeOK ⟨640,32,900,904,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p248 State.av245 142477441 150306053 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1568,1576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p249 State.av248 150306053 151776769 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p250 State.av244 139631876 146961231 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p251 State.av243 138565426 144371164 = true) ∧ (PieceCheck.feeOK ⟨80,32,113,114,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p252 State.av242 133143198 148712921 = true) ∧ (PieceCheck.feeOK ⟨80,128,113,114,196,200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av252 148712921 152713329 = true) ∧ (PieceCheck.feeOK ⟨80,128,113,114,196,200,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p254 State.av252 148712921 150533796 = true) := by decide +kernel
end G025
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,32,896,900,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 142477441 147262271 = true := And.left (G025.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1568,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p247 State.av246 147262271 148602518 = true := And.left (And.right (G025.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,32,900,904,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p248 State.av245 142477441 150306053 = true := And.left (And.right (And.right (G025.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1568,1576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p249 State.av248 150306053 151776769 = true := And.left (And.right (And.right (And.right (G025.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p250 State.av244 139631876 146961231 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p251 State.av243 138565426 144371164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,32,113,114,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p252 State.av242 133143198 148712921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,128,113,114,196,200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av252 148712921 152713329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,128,113,114,196,200,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p254 State.av252 148712921 150533796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F254
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,57,58,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p255 State.av218 116013371 143484763 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,98,100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 143484763 146884064 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,196,198,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 146884064 150080198 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 150080198 155687396 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,392,396,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 155687396 160345542 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,458,784,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av259 160345542 161061731 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,392,396,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p261 State.av258 155687396 156349784 = true) := by decide +kernel
end G026
namespace F255
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p255 State.av218 116013371 143484763 = true := And.left (G026.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,98,100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 143484763 146884064 = true := And.left (And.right (G026.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,196,198,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 146884064 150080198 = true := And.left (And.right (And.right (G026.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 150080198 155687396 = true := And.left (And.right (And.right (And.right (G026.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,392,396,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 155687396 160345542 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,456,458,784,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av259 160345542 161061731 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,392,396,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p261 State.av258 155687396 156349784 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F261
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,230,232,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av257 150080198 155808990 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 155808990 157839223 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,784,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 157839223 163120892 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p265 State.av263 157839223 161311320 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av262 155808990 158343028 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,198,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av256 146884064 152656638 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av255 143484763 149813077 = true) := by decide +kernel
end G027
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av257 150080198 155808990 = true := And.left (G027.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 155808990 157839223 = true := And.left (And.right (G027.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,784,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 157839223 163120892 = true := And.left (And.right (And.right (G027.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p265 State.av263 157839223 161311320 = true := And.left (And.right (And.right (And.right (G027.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av262 155808990 158343028 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,198,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av256 146884064 152656638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av255 143484763 149813077 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F268
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,114,116,196,198,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 149813077 152885777 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 152885777 154110727 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p271 State.av269 152885777 159509053 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,198,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p272 State.av268 149813077 151122261 = true) := by decide +kernel
end G028
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,196,198,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 149813077 152885777 = true := And.left (G028.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 152885777 154110727 = true := And.left (And.right (G028.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p271 State.av269 152885777 159509053 = true := And.left (And.right (And.right (G028.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,198,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p272 State.av268 149813077 151122261 = true := And.right (And.right (And.right (G028.all)))
end F272
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,64,56,57,98,100,8,9⟩ State.av003 129695872 := L000.paid State.av003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,64,56,57,98,100,9,10⟩ State.av003 129695872 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,98,100,4,5⟩ State.av003 129695872 := PieceCheck.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,98,100,4,5⟩ State.av002 122197703 := PieceCheck.fee F003.valid n0007
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,112,113,196,200,5,6⟩ State.av005 130270419 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,112,113,196,200,5,6⟩ State.av004 127941364 := PieceCheck.fee F005.valid n0013
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,392,396,10,11⟩ State.av007 149724229 := L003.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,904,910,1568,1584,11,12⟩ State.av009 153632057 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,904,910,1568,1584,11,12⟩ State.av008 152476430 := PieceCheck.fee F009.valid n0022
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,910,912,1568,1584,22,23⟩ State.av011 158904133 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,910,912,1568,1584,22,23⟩ State.av010 157625999 := PieceCheck.fee F011.valid n0026
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,256,910,912,1568,1584,46,47⟩ State.av012 160535268 := L006.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,256,910,912,1568,1584,47,48⟩ State.av013 161223548 := L007.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,256,910,912,1568,1584,47,48⟩ State.av012 160535268 := PieceCheck.fee F013.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,910,912,1568,1584,23,24⟩ State.av012 160535268 := PieceCheck.cutT 2 (by decide) 47 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,910,912,1568,1584,23,24⟩ State.av010 157625999 := PieceCheck.fee F012.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,910,912,1568,1584,11,12⟩ State.av010 157625999 := PieceCheck.cutT 2 (by decide) 23 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,910,912,1568,1584,11,12⟩ State.av008 152476430 := PieceCheck.fee F010.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,392,396,11,12⟩ State.av008 152476430 := PieceCheck.cutX 4 (by decide) 910 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,392,396,11,12⟩ State.av007 149724229 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,392,396,5,6⟩ State.av007 149724229 := PieceCheck.cutT 2 (by decide) 11 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,392,396,5,6⟩ State.av006 143220390 := PieceCheck.fee F007.valid n0017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,396,400,10,11⟩ State.av015 151025964 := L008.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,396,400,10,11⟩ State.av014 148696909 := PieceCheck.fee F015.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,396,400,11,12⟩ State.av016 150167841 := L009.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,396,400,11,12⟩ State.av014 148696909 := PieceCheck.fee F016.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,396,400,5,6⟩ State.av014 148696909 := PieceCheck.cutT 2 (by decide) 11 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,396,400,5,6⟩ State.av006 143220390 := PieceCheck.fee F014.valid n0033
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,196,200,5,6⟩ State.av006 143220390 := PieceCheck.cutY 2 (by decide) 396 n0016 n0032
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,196,200,5,6⟩ State.av004 127941364 := PieceCheck.fee F006.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,98,100,5,6⟩ State.av004 127941364 := PieceCheck.cutX 2 (by decide) 113 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,98,100,5,6⟩ State.av002 122197703 := PieceCheck.fee F004.valid n0011
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,98,100,2,3⟩ State.av002 122197703 := PieceCheck.cutT 2 (by decide) 5 n0006 n0010
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,98,100,2,3⟩ State.av001 112048431 := PieceCheck.fee F002.valid n0005
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,784,788,8,9⟩ State.av022 152622886 := L010.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,784,788,8,9⟩ State.av021 151302302 := PieceCheck.fee F022.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,788,792,8,9⟩ State.av023 154089990 := L011.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,788,792,8,9⟩ State.av021 151302302 := PieceCheck.fee F023.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,392,396,8,9⟩ State.av021 151302302 := PieceCheck.cutY 2 (by decide) 788 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,392,396,8,9⟩ State.av020 147204372 := PieceCheck.fee F021.valid n0047
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,784,792,9,10⟩ State.av025 151473230 := L012.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,784,792,9,10⟩ State.av024 150707158 := PieceCheck.fee F025.valid n0055
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,128,3664,3676,6272,6304,18,19⟩ State.av029 159060891 := L013.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,128,3664,3676,6272,6304,18,19⟩ State.av028 158690445 := PieceCheck.fee F029.valid n0063
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,128,7352,7360,12544,12576,18,19⟩ State.av031 164903276 := L014.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,128,7352,7360,12544,12576,18,19⟩ State.av030 163370567 := PieceCheck.fee F031.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,128,7352,7360,12576,12608,18,19⟩ State.av032 165976569 := L015.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨5120,128,7352,7360,12576,12608,18,19⟩ State.av030 163370567 := PieceCheck.fee F032.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,128,3676,3680,6272,6304,18,19⟩ State.av030 163370567 := PieceCheck.cutY 2 (by decide) 12576 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,128,3676,3680,6272,6304,18,19⟩ State.av028 158690445 := PieceCheck.fee F030.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1568,1576,18,19⟩ State.av028 158690445 := PieceCheck.cutX 4 (by decide) 3676 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1568,1576,18,19⟩ State.av027 154918491 := PieceCheck.fee F028.valid n0061
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,3664,3672,6272,6288,19,20⟩ State.av034 163804431 := L016.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,3672,3680,6272,6288,38,39⟩ State.av036 166891355 := L017.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,3672,3680,6272,6288,38,39⟩ State.av035 166429422 := PieceCheck.fee F036.valid n0078
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,3672,3680,6272,6288,39,40⟩ State.av035 166429422 := L018.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,3672,3680,6272,6288,19,20⟩ State.av035 166429422 := PieceCheck.cutT 2 (by decide) 39 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,3672,3680,6272,6288,19,20⟩ State.av034 163804431 := PieceCheck.fee F035.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3136,3144,19,20⟩ State.av034 163804431 := PieceCheck.cutX 2 (by decide) 3672 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3136,3144,19,20⟩ State.av033 159799017 := PieceCheck.fee F034.valid n0073
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,128,3664,3680,6288,6296,19,20⟩ State.av038 166224414 := L019.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,128,3664,3680,6288,6296,19,20⟩ State.av037 163072589 := PieceCheck.fee F038.valid n0083
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,128,7328,7344,12592,12608,19,20⟩ State.av040 164118102 := L020.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,128,7328,7344,12592,12608,19,20⟩ State.av039 163795206 := PieceCheck.fee F040.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨5120,128,7344,7360,12592,12608,19,20⟩ State.av041 165555941 := L021.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,128,7344,7360,12592,12608,19,20⟩ State.av039 163795206 := PieceCheck.fee F041.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,3664,3680,6296,6304,19,20⟩ State.av039 163795206 := PieceCheck.cutX 2 (by decide) 7344 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,128,3664,3680,6296,6304,19,20⟩ State.av037 163072589 := PieceCheck.fee F039.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3144,3152,19,20⟩ State.av037 163072589 := PieceCheck.cutY 2 (by decide) 6296 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3144,3152,19,20⟩ State.av033 159799017 := PieceCheck.fee F037.valid n0081
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1568,1576,19,20⟩ State.av033 159799017 := PieceCheck.cutY 2 (by decide) 3144 n0072 n0080
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1568,1576,19,20⟩ State.av027 154918491 := PieceCheck.fee F033.valid n0071
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1568,1576,9,10⟩ State.av027 154918491 := PieceCheck.cutT 2 (by decide) 19 n0060 n0070
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1568,1576,9,10⟩ State.av026 152588064 := PieceCheck.fee F027.valid n0059
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,128,7328,7352,12608,12640,18,19⟩ State.av044 161723598 := L022.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,128,7352,7360,12608,12640,18,19⟩ State.av045 164117989 := L023.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,128,7352,7360,12608,12640,18,19⟩ State.av044 161723598 := PieceCheck.fee F045.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3152,3160,18,19⟩ State.av044 161723598 := PieceCheck.cutX 4 (by decide) 7352 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3152,3160,18,19⟩ State.av043 159242812 := PieceCheck.fee F044.valid n0095
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,128,3664,3672,6304,6320,19,20⟩ State.av046 162371983 := L024.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,128,3672,3680,6304,6320,19,20⟩ State.av047 163827453 := L025.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,128,3672,3680,6304,6320,19,20⟩ State.av046 162371983 := PieceCheck.fee F047.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3152,3160,19,20⟩ State.av046 162371983 := PieceCheck.cutX 2 (by decide) 3672 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3152,3160,19,20⟩ State.av043 159242812 := PieceCheck.fee F046.valid n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3152,3160,9,10⟩ State.av043 159242812 := PieceCheck.cutT 2 (by decide) 19 n0094 n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3152,3160,9,10⟩ State.av042 158735454 := PieceCheck.fee F043.valid n0093
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3160,3168,18,19⟩ State.av048 160203127 := L026.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3160,3168,19,20⟩ State.av048 160203127 := L027.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3160,3168,9,10⟩ State.av048 160203127 := PieceCheck.cutT 2 (by decide) 19 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3160,3168,9,10⟩ State.av042 158735454 := PieceCheck.fee F048.valid n0105
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1576,1584,9,10⟩ State.av042 158735454 := PieceCheck.cutY 2 (by decide) 3160 n0092 n0104
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1576,1584,9,10⟩ State.av026 152588064 := PieceCheck.fee F042.valid n0091
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,784,792,9,10⟩ State.av026 152588064 := PieceCheck.cutY 2 (by decide) 1576 n0058 n0090
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,784,792,9,10⟩ State.av024 150707158 := PieceCheck.fee F026.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,392,396,9,10⟩ State.av024 150707158 := PieceCheck.cutX 2 (by decide) 458 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,392,396,9,10⟩ State.av020 147204372 := PieceCheck.fee F024.valid n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,392,396,4,5⟩ State.av020 147204372 := PieceCheck.cutT 2 (by decide) 9 n0046 n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,392,396,4,5⟩ State.av019 141902264 := PieceCheck.fee F020.valid n0045
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3692,6272,6304,16,17⟩ State.av054 161460633 := L028.paid State.av054
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3692,6272,6304,16,17⟩ State.av053 160792159 := PieceCheck.fee F054.valid n0119
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,128,7384,7392,12544,12576,16,17⟩ State.av056 166423553 := L029.paid State.av056
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,128,7384,7392,12544,12576,16,17⟩ State.av055 164973820 := PieceCheck.fee F056.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,128,7384,7392,12576,12608,16,17⟩ State.av057 166333861 := L030.paid State.av057
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,128,7384,7392,12576,12608,16,17⟩ State.av055 164973820 := PieceCheck.fee F057.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,128,3692,3696,6272,6304,16,17⟩ State.av055 164973820 := PieceCheck.cutY 2 (by decide) 12576 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,128,3692,3696,6272,6304,16,17⟩ State.av053 160792159 := PieceCheck.fee F055.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1568,1576,16,17⟩ State.av053 160792159 := PieceCheck.cutX 4 (by decide) 3692 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1568,1576,16,17⟩ State.av052 158771883 := PieceCheck.fee F053.valid n0117
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3688,6272,6288,17,18⟩ State.av060 165976868 := L031.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3688,6272,6288,17,18⟩ State.av059 163711893 := PieceCheck.fee F060.valid n0131
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,3680,3688,6288,6304,34,35⟩ State.av061 165640552 := L032.paid State.av061
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,3680,3688,6288,6304,35,36⟩ State.av062 166321970 := L033.paid State.av062
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,3680,3688,6288,6304,35,36⟩ State.av061 165640552 := PieceCheck.fee F062.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3688,6288,6304,17,18⟩ State.av061 165640552 := PieceCheck.cutT 2 (by decide) 35 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3688,6288,6304,17,18⟩ State.av059 163711893 := PieceCheck.fee F061.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,3136,3152,17,18⟩ State.av059 163711893 := PieceCheck.cutY 2 (by decide) 6288 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,3136,3152,17,18⟩ State.av058 161886557 := PieceCheck.fee F059.valid n0129
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3696,6272,6288,34,35⟩ State.av065 168186035 := L034.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3696,6272,6288,34,35⟩ State.av064 166358629 := PieceCheck.fee F065.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3696,6272,6288,35,36⟩ State.av066 167994283 := L035.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3696,6272,6288,35,36⟩ State.av064 166358629 := PieceCheck.fee F066.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,6272,6288,17,18⟩ State.av064 166358629 := PieceCheck.cutT 2 (by decide) 35 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,6272,6288,17,18⟩ State.av063 164071595 := PieceCheck.fee F064.valid n0140
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3696,6288,6304,34,35⟩ State.av068 166786755 := L036.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3696,6288,6304,34,35⟩ State.av067 166126206 := PieceCheck.fee F068.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3696,6288,6304,35,36⟩ State.av069 166807624 := L037.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3696,6288,6304,35,36⟩ State.av067 166126206 := PieceCheck.fee F069.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,6288,6304,17,18⟩ State.av067 166126206 := PieceCheck.cutT 2 (by decide) 35 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,6288,6304,17,18⟩ State.av063 164071595 := PieceCheck.fee F067.valid n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,3136,3152,17,18⟩ State.av063 164071595 := PieceCheck.cutY 2 (by decide) 6288 n0139 n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,3136,3152,17,18⟩ State.av058 161886557 := PieceCheck.fee F063.valid n0138
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1568,1576,17,18⟩ State.av058 161886557 := PieceCheck.cutX 2 (by decide) 1844 n0128 n0137
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1568,1576,17,18⟩ State.av052 158771883 := PieceCheck.fee F058.valid n0127
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1568,1576,8,9⟩ State.av052 158771883 := PieceCheck.cutT 2 (by decide) 17 n0116 n0126
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1568,1576,8,9⟩ State.av051 154016985 := PieceCheck.fee F052.valid n0115
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,6272,6288,32,33⟩ State.av074 168322883 := L038.paid State.av074
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,6272,6288,32,33⟩ State.av073 166768583 := PieceCheck.fee F074.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,6272,6288,33,34⟩ State.av075 168492657 := L039.paid State.av075
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,6272,6288,33,34⟩ State.av073 166768583 := PieceCheck.fee F075.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,6272,6288,16,17⟩ State.av073 166768583 := PieceCheck.cutT 2 (by decide) 33 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,6272,6288,16,17⟩ State.av072 165868337 := PieceCheck.fee F073.valid n0158
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,6272,6288,16,17⟩ State.av076 168936411 := L040.paid State.av076
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,6272,6288,16,17⟩ State.av072 165868337 := PieceCheck.fee F076.valid n0164
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3136,3144,16,17⟩ State.av072 165868337 := PieceCheck.cutX 2 (by decide) 3704 n0157 n0163
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3136,3144,16,17⟩ State.av071 163393848 := PieceCheck.fee F072.valid n0156
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,6288,6304,16,17⟩ State.av078 166783994 := L041.paid State.av078
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,6288,6304,16,17⟩ State.av077 166332914 := PieceCheck.fee F078.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,6288,6304,16,17⟩ State.av079 168015808 := L042.paid State.av079
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,6288,6304,16,17⟩ State.av077 166332914 := PieceCheck.fee F079.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3144,3152,16,17⟩ State.av077 166332914 := PieceCheck.cutX 2 (by decide) 3704 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3144,3152,16,17⟩ State.av071 163393848 := PieceCheck.fee F077.valid n0166
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,1568,1576,16,17⟩ State.av071 163393848 := PieceCheck.cutY 2 (by decide) 3144 n0155 n0165
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,1568,1576,16,17⟩ State.av070 158532885 := PieceCheck.fee F071.valid n0154
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,6272,6288,17,18⟩ State.av082 167850957 := L043.paid State.av082
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,6272,6288,17,18⟩ State.av081 166007700 := PieceCheck.fee F082.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,6288,6304,17,18⟩ State.av083 166670088 := L044.paid State.av083
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,6288,6304,17,18⟩ State.av081 166007700 := PieceCheck.fee F083.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,3136,3152,17,18⟩ State.av081 166007700 := PieceCheck.cutY 2 (by decide) 6288 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,3136,3152,17,18⟩ State.av080 162884155 := PieceCheck.fee F081.valid n0174
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,3136,3152,17,18⟩ State.av084 167469776 := L045.paid State.av084
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,3136,3152,17,18⟩ State.av080 162884155 := PieceCheck.fee F084.valid n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,1568,1576,17,18⟩ State.av080 162884155 := PieceCheck.cutX 2 (by decide) 1852 n0173 n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,1568,1576,17,18⟩ State.av070 158532885 := PieceCheck.fee F080.valid n0172
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1568,1576,8,9⟩ State.av070 158532885 := PieceCheck.cutT 2 (by decide) 17 n0153 n0171
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1568,1576,8,9⟩ State.av051 154016985 := PieceCheck.fee F070.valid n0152
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,784,788,8,9⟩ State.av051 154016985 := PieceCheck.cutX 2 (by decide) 924 n0114 n0151
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,784,788,8,9⟩ State.av050 149604973 := PieceCheck.fee F051.valid n0113
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,3152,3168,16,17⟩ State.av087 161316062 := L046.paid State.av087
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,6304,6320,16,17⟩ State.av089 166076037 := L047.paid State.av089
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,6304,6320,16,17⟩ State.av088 163618089 := PieceCheck.fee F089.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,6320,6336,16,17⟩ State.av090 164119588 := L048.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,6320,6336,16,17⟩ State.av088 163618089 := PieceCheck.fee F090.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,3152,3168,16,17⟩ State.av088 163618089 := PieceCheck.cutY 2 (by decide) 6320 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,3152,3168,16,17⟩ State.av087 161316062 := PieceCheck.fee F088.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1576,1584,16,17⟩ State.av087 161316062 := PieceCheck.cutX 2 (by decide) 1844 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1576,1584,16,17⟩ State.av086 159751922 := PieceCheck.fee F087.valid n0186
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,3152,3160,34,35⟩ State.av092 166028027 := L049.paid State.av092
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,3152,3160,35,36⟩ State.av092 166028027 := L050.paid State.av092
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3152,3160,17,18⟩ State.av092 166028027 := PieceCheck.cutT 2 (by decide) 35 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3152,3160,17,18⟩ State.av091 163246153 := PieceCheck.fee F092.valid n0197
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3160,3168,17,18⟩ State.av091 163246153 := L051.paid State.av091
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1576,1584,17,18⟩ State.av091 163246153 := PieceCheck.cutY 2 (by decide) 3160 n0196 n0200
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1576,1584,17,18⟩ State.av086 159751922 := PieceCheck.fee F091.valid n0195
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1576,1584,8,9⟩ State.av086 159751922 := PieceCheck.cutT 2 (by decide) 17 n0185 n0194
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1576,1584,8,9⟩ State.av085 154532888 := PieceCheck.fee F086.valid n0184
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,3152,3168,32,33⟩ State.av096 166194915 := L052.paid State.av096
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,3152,3168,32,33⟩ State.av095 164511056 := PieceCheck.fee F096.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,3152,3168,33,34⟩ State.av097 165684282 := L053.paid State.av097
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,3152,3168,33,34⟩ State.av095 164511056 := PieceCheck.fee F097.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,3152,3168,16,17⟩ State.av095 164511056 := PieceCheck.cutT 2 (by decide) 33 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,3152,3168,16,17⟩ State.av094 161194711 := PieceCheck.fee F095.valid n0206
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,3152,3168,16,17⟩ State.av098 165391078 := L054.paid State.av098
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,3152,3168,16,17⟩ State.av094 161194711 := PieceCheck.fee F098.valid n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,1576,1584,16,17⟩ State.av094 161194711 := PieceCheck.cutX 2 (by decide) 1852 n0205 n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,1576,1584,16,17⟩ State.av093 159326852 := PieceCheck.fee F094.valid n0204
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,256,924,928,1576,1584,34,35⟩ State.av099 165322795 := L055.paid State.av099
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,256,924,928,1576,1584,35,36⟩ State.av100 166222887 := L056.paid State.av100
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,256,924,928,1576,1584,35,36⟩ State.av099 165322795 := PieceCheck.fee F100.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,1576,1584,17,18⟩ State.av099 165322795 := PieceCheck.cutT 2 (by decide) 35 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,1576,1584,17,18⟩ State.av093 159326852 := PieceCheck.fee F099.valid n0214
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1576,1584,8,9⟩ State.av093 159326852 := PieceCheck.cutT 2 (by decide) 17 n0203 n0213
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1576,1584,8,9⟩ State.av085 154532888 := PieceCheck.fee F093.valid n0202
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,788,792,8,9⟩ State.av085 154532888 := PieceCheck.cutX 2 (by decide) 924 n0183 n0201
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,788,792,8,9⟩ State.av050 149604973 := PieceCheck.fee F085.valid n0182
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,392,396,8,9⟩ State.av050 149604973 := PieceCheck.cutY 2 (by decide) 788 n0112 n0181
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,392,396,8,9⟩ State.av049 145531039 := PieceCheck.fee F050.valid n0111
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,128,7360,7368,12544,12576,18,19⟩ State.av106 167040003 := L057.paid State.av106
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,128,7368,7376,12544,12576,18,19⟩ State.av107 167394042 := L058.paid State.av107
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,128,7368,7376,12544,12576,18,19⟩ State.av106 167040003 := PieceCheck.fee F107.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3688,6272,6288,18,19⟩ State.av106 167040003 := PieceCheck.cutX 2 (by decide) 7368 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3688,6272,6288,18,19⟩ State.av105 164694809 := PieceCheck.fee F106.valid n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3688,6288,6304,18,19⟩ State.av108 166802540 := L059.paid State.av108
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3688,6288,6304,18,19⟩ State.av105 164694809 := PieceCheck.fee F108.valid n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,3136,3152,18,19⟩ State.av105 164694809 := PieceCheck.cutY 2 (by decide) 6288 n0228 n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,3136,3152,18,19⟩ State.av104 162995526 := PieceCheck.fee F105.valid n0227
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,6272,6288,18,19⟩ State.av110 167579756 := L060.paid State.av110
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,6272,6288,18,19⟩ State.av109 165794065 := PieceCheck.fee F110.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,6288,6304,18,19⟩ State.av111 166475483 := L061.paid State.av111
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,6288,6304,18,19⟩ State.av109 165794065 := PieceCheck.fee F111.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,3136,3152,18,19⟩ State.av109 165794065 := PieceCheck.cutY 2 (by decide) 6288 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,3136,3152,18,19⟩ State.av104 162995526 := PieceCheck.fee F109.valid n0236
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1568,1576,18,19⟩ State.av104 162995526 := PieceCheck.cutX 2 (by decide) 1844 n0226 n0235
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1568,1576,18,19⟩ State.av103 154972496 := PieceCheck.fee F104.valid n0225
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,3136,3152,38,39⟩ State.av114 166776614 := L062.paid State.av114
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,3136,3152,38,39⟩ State.av113 165214466 := PieceCheck.fee F114.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,3136,3152,38,39⟩ State.av115 166554713 := L063.paid State.av115
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,3136,3152,38,39⟩ State.av113 165214466 := PieceCheck.fee F115.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,256,920,924,1568,1576,38,39⟩ State.av113 165214466 := PieceCheck.cutX 2 (by decide) 1844 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,920,924,1568,1576,38,39⟩ State.av112 158467693 := PieceCheck.fee F113.valid n0244
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,3136,3152,39,40⟩ State.av117 166365325 := L064.paid State.av117
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,3136,3152,39,40⟩ State.av116 163129223 := PieceCheck.fee F117.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,3136,3152,39,40⟩ State.av118 166446283 := L065.paid State.av118
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,3136,3152,39,40⟩ State.av116 163129223 := PieceCheck.fee F118.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,256,920,924,1568,1576,39,40⟩ State.av116 163129223 := PieceCheck.cutX 2 (by decide) 1844 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,256,920,924,1568,1576,39,40⟩ State.av112 158467693 := PieceCheck.fee F116.valid n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1568,1576,19,20⟩ State.av112 158467693 := PieceCheck.cutT 2 (by decide) 39 n0243 n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1568,1576,19,20⟩ State.av103 154972496 := PieceCheck.fee F112.valid n0242
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1568,1576,9,10⟩ State.av103 154972496 := PieceCheck.cutT 2 (by decide) 19 n0224 n0241
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1568,1576,9,10⟩ State.av102 153281422 := PieceCheck.fee F103.valid n0223
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3136,3144,18,19⟩ State.av121 167727712 := L066.paid State.av121
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3136,3144,18,19⟩ State.av120 165009199 := PieceCheck.fee F121.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3136,3144,19,20⟩ State.av122 165895752 := L067.paid State.av122
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3136,3144,19,20⟩ State.av120 165009199 := PieceCheck.fee F122.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3136,3144,9,10⟩ State.av120 165009199 := PieceCheck.cutT 2 (by decide) 19 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3136,3144,9,10⟩ State.av119 161913850 := PieceCheck.fee F120.valid n0258
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3144,3152,9,10⟩ State.av123 166847905 := L068.paid State.av123
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3144,3152,9,10⟩ State.av119 161913850 := PieceCheck.fee F123.valid n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1568,1576,9,10⟩ State.av119 161913850 := PieceCheck.cutY 2 (by decide) 3144 n0257 n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1568,1576,9,10⟩ State.av102 153281422 := PieceCheck.fee F119.valid n0256
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,784,788,9,10⟩ State.av102 153281422 := PieceCheck.cutX 2 (by decide) 924 n0222 n0255
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,784,788,9,10⟩ State.av101 151734582 := PieceCheck.fee F102.valid n0221
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,3152,3168,36,37⟩ State.av128 164964822 := L069.paid State.av128
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,3152,3168,36,37⟩ State.av127 164727372 := PieceCheck.fee F128.valid n0274
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,3152,3168,37,38⟩ State.av127 164727372 := L070.paid State.av127
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,3152,3168,18,19⟩ State.av127 164727372 := PieceCheck.cutT 2 (by decide) 37 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,3152,3168,18,19⟩ State.av126 161529472 := PieceCheck.fee F127.valid n0272
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,3152,3168,18,19⟩ State.av129 164943037 := L071.paid State.av129
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,3152,3168,18,19⟩ State.av126 161529472 := PieceCheck.fee F129.valid n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1576,1584,18,19⟩ State.av126 161529472 := PieceCheck.cutX 2 (by decide) 1844 n0271 n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1576,1584,18,19⟩ State.av125 160384006 := PieceCheck.fee F126.valid n0270
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1576,1584,19,20⟩ State.av130 164326424 := L072.paid State.av130
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1576,1584,19,20⟩ State.av125 160384006 := PieceCheck.fee F130.valid n0279
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1576,1584,9,10⟩ State.av125 160384006 := PieceCheck.cutT 2 (by decide) 19 n0269 n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1576,1584,9,10⟩ State.av124 159955351 := PieceCheck.fee F125.valid n0268
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1576,1584,9,10⟩ State.av131 165066782 := L073.paid State.av131
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1576,1584,9,10⟩ State.av124 159955351 := PieceCheck.fee F131.valid n0281
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,788,792,9,10⟩ State.av124 159955351 := PieceCheck.cutX 2 (by decide) 924 n0267 n0280
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,788,792,9,10⟩ State.av101 151734582 := PieceCheck.fee F124.valid n0266
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,392,396,9,10⟩ State.av101 151734582 := PieceCheck.cutY 2 (by decide) 788 n0220 n0265
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,392,396,9,10⟩ State.av049 145531039 := PieceCheck.fee F101.valid n0219
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,392,396,4,5⟩ State.av049 145531039 := PieceCheck.cutT 2 (by decide) 9 n0110 n0218
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,392,396,4,5⟩ State.av019 141902264 := PieceCheck.fee F049.valid n0109
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,196,198,4,5⟩ State.av019 141902264 := PieceCheck.cutX 2 (by decide) 230 n0044 n0108
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,196,198,4,5⟩ State.av018 138824640 := PieceCheck.fee F019.valid n0043
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,396,400,8,9⟩ State.av134 155607715 := L074.paid State.av134
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,396,400,8,9⟩ State.av133 150202427 := PieceCheck.fee F134.valid n0287
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,792,800,9,10⟩ State.av136 154264895 := L075.paid State.av136
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,792,800,9,10⟩ State.av135 151935840 := PieceCheck.fee F136.valid n0291
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,792,800,18,19⟩ State.av138 157005346 := L076.paid State.av138
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,792,800,18,19⟩ State.av137 155534630 := PieceCheck.fee F138.valid n0295
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,792,800,19,20⟩ State.av137 155534630 := L077.paid State.av137
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,792,800,9,10⟩ State.av137 155534630 := PieceCheck.cutT 2 (by decide) 19 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,792,800,9,10⟩ State.av135 151935840 := PieceCheck.fee F137.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,396,400,9,10⟩ State.av135 151935840 := PieceCheck.cutX 2 (by decide) 458 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,396,400,9,10⟩ State.av133 150202427 := PieceCheck.fee F135.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,396,400,4,5⟩ State.av133 150202427 := PieceCheck.cutT 2 (by decide) 9 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,396,400,4,5⟩ State.av132 147570710 := PieceCheck.fee F133.valid n0285
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,460,462,792,800,16,17⟩ State.av142 159311271 := L078.paid State.av142
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,460,462,792,800,16,17⟩ State.av141 157840555 := PieceCheck.fee F142.valid n0304
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,460,462,792,800,17,18⟩ State.av141 157840555 := L079.paid State.av141
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,792,800,8,9⟩ State.av141 157840555 := PieceCheck.cutT 2 (by decide) 17 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,792,800,8,9⟩ State.av140 156020961 := PieceCheck.fee F141.valid n0302
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,792,800,8,9⟩ State.av143 159403743 := L080.paid State.av143
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,792,800,8,9⟩ State.av140 156020961 := PieceCheck.fee F143.valid n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,396,400,8,9⟩ State.av140 156020961 := PieceCheck.cutX 2 (by decide) 462 n0301 n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,396,400,8,9⟩ State.av139 154064919 := PieceCheck.fee F140.valid n0300
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,128,230,232,396,400,18,19⟩ State.av144 158104268 := L081.paid State.av144
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,128,230,232,396,400,19,20⟩ State.av144 158104268 := L082.paid State.av144
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,396,400,9,10⟩ State.av144 158104268 := PieceCheck.cutT 2 (by decide) 19 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,396,400,9,10⟩ State.av139 154064919 := PieceCheck.fee F144.valid n0309
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,396,400,4,5⟩ State.av139 154064919 := PieceCheck.cutT 2 (by decide) 9 n0299 n0308
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,396,400,4,5⟩ State.av132 147570710 := PieceCheck.fee F139.valid n0298
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,198,200,4,5⟩ State.av132 147570710 := PieceCheck.cutX 2 (by decide) 230 n0284 n0297
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,198,200,4,5⟩ State.av018 138824640 := PieceCheck.fee F132.valid n0283
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,98,100,4,5⟩ State.av018 138824640 := PieceCheck.cutY 2 (by decide) 198 n0042 n0282
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,98,100,4,5⟩ State.av017 131500430 := PieceCheck.fee F018.valid n0041
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3136,3144,20,21⟩ State.av152 160996716 := L083.paid State.av152
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3136,3144,20,21⟩ State.av151 158823366 := PieceCheck.fee F152.valid n0327
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,1824,1832,3144,3152,40,41⟩ State.av153 161470310 := L084.paid State.av153
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,1824,1832,3144,3152,41,42⟩ State.av154 162475337 := L085.paid State.av154
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,1824,1832,3144,3152,41,42⟩ State.av153 161470310 := PieceCheck.fee F154.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3144,3152,20,21⟩ State.av153 161470310 := PieceCheck.cutT 2 (by decide) 41 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3144,3152,20,21⟩ State.av151 158823366 := PieceCheck.fee F153.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1568,1576,20,21⟩ State.av151 158823366 := PieceCheck.cutY 2 (by decide) 3144 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1568,1576,20,21⟩ State.av150 157014940 := PieceCheck.fee F151.valid n0325
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1828,3136,3152,21,22⟩ State.av155 160798190 := L086.paid State.av155
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,128,7312,7320,12544,12576,21,22⟩ State.av158 163897408 := L087.paid State.av158
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,128,7312,7320,12544,12576,21,22⟩ State.av157 163773381 := PieceCheck.fee F158.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,128,7320,7328,12544,12576,21,22⟩ State.av159 165165934 := L088.paid State.av159
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,128,7320,7328,12544,12576,21,22⟩ State.av157 163773381 := PieceCheck.fee F159.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,128,3656,3664,6272,6288,21,22⟩ State.av157 163773381 := PieceCheck.cutX 2 (by decide) 7320 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,128,3656,3664,6272,6288,21,22⟩ State.av156 162183067 := PieceCheck.fee F157.valid n0339
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,3656,3664,6288,6304,21,22⟩ State.av160 163949708 := L089.paid State.av160
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,3656,3664,6288,6304,21,22⟩ State.av156 162183067 := PieceCheck.fee F160.valid n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,1828,1832,3136,3152,21,22⟩ State.av156 162183067 := PieceCheck.cutY 2 (by decide) 6288 n0338 n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,1828,1832,3136,3152,21,22⟩ State.av155 160798190 := PieceCheck.fee F156.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1568,1576,21,22⟩ State.av155 160798190 := PieceCheck.cutX 2 (by decide) 1828 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1568,1576,21,22⟩ State.av150 157014940 := PieceCheck.fee F155.valid n0334
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1568,1576,10,11⟩ State.av150 157014940 := PieceCheck.cutT 2 (by decide) 21 n0324 n0333
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1568,1576,10,11⟩ State.av149 151623369 := PieceCheck.fee F150.valid n0323
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,3664,3672,6272,6288,40,41⟩ State.av165 166010966 := L090.paid State.av165
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,3664,3672,6272,6288,40,41⟩ State.av164 165561506 := PieceCheck.fee F165.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,256,3664,3672,6272,6288,41,42⟩ State.av166 166376167 := L091.paid State.av166
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,256,3664,3672,6272,6288,41,42⟩ State.av164 165561506 := PieceCheck.fee F166.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,3664,3672,6272,6288,20,21⟩ State.av164 165561506 := PieceCheck.cutT 2 (by decide) 41 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,3664,3672,6272,6288,20,21⟩ State.av163 163241089 := PieceCheck.fee F164.valid n0353
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,3672,3680,6272,6288,20,21⟩ State.av167 166418671 := L092.paid State.av167
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,3672,3680,6272,6288,20,21⟩ State.av163 163241089 := PieceCheck.fee F167.valid n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3136,3144,20,21⟩ State.av163 163241089 := PieceCheck.cutX 2 (by decide) 3672 n0352 n0358
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3136,3144,20,21⟩ State.av162 160035256 := PieceCheck.fee F163.valid n0351
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,1832,1840,3144,3152,40,41⟩ State.av169 165241081 := L093.paid State.av169
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,256,1832,1840,3144,3152,40,41⟩ State.av168 164409863 := PieceCheck.fee F169.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,1832,1840,3144,3152,41,42⟩ State.av170 164788909 := L094.paid State.av170
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,1832,1840,3144,3152,41,42⟩ State.av168 164409863 := PieceCheck.fee F170.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3144,3152,20,21⟩ State.av168 164409863 := PieceCheck.cutT 2 (by decide) 41 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3144,3152,20,21⟩ State.av162 160035256 := PieceCheck.fee F168.valid n0361
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1568,1576,20,21⟩ State.av162 160035256 := PieceCheck.cutY 2 (by decide) 3144 n0350 n0360
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1568,1576,20,21⟩ State.av161 156133538 := PieceCheck.fee F162.valid n0349
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,128,7328,7344,12544,12560,21,22⟩ State.av173 165783978 := L095.paid State.av173
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,128,7328,7344,12544,12560,21,22⟩ State.av172 162641187 := PieceCheck.fee F173.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,128,7328,7344,12560,12608,21,22⟩ State.av174 165410379 := L096.paid State.av174
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,128,7328,7344,12560,12608,21,22⟩ State.av172 162641187 := PieceCheck.fee F174.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1836,3136,3152,21,22⟩ State.av172 162641187 := PieceCheck.cutY 4 (by decide) 12560 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1836,3136,3152,21,22⟩ State.av171 160244791 := PieceCheck.fee F172.valid n0369
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1836,1840,3136,3152,21,22⟩ State.av175 165644311 := L097.paid State.av175
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,1836,1840,3136,3152,21,22⟩ State.av171 160244791 := PieceCheck.fee F175.valid n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1568,1576,21,22⟩ State.av171 160244791 := PieceCheck.cutX 2 (by decide) 1836 n0368 n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1568,1576,21,22⟩ State.av161 156133538 := PieceCheck.fee F171.valid n0367
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1568,1576,10,11⟩ State.av161 156133538 := PieceCheck.cutT 2 (by decide) 21 n0348 n0366
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1568,1576,10,11⟩ State.av149 151623369 := PieceCheck.fee F161.valid n0347
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,784,788,10,11⟩ State.av149 151623369 := PieceCheck.cutX 2 (by decide) 916 n0322 n0346
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,784,788,10,11⟩ State.av148 149348188 := PieceCheck.fee F149.valid n0321
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,256,1824,1828,3136,3152,44,45⟩ State.av180 162687573 := L098.paid State.av180
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,256,1824,1828,3136,3152,44,45⟩ State.av179 162240650 := PieceCheck.fee F180.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,1824,1828,3136,3152,45,46⟩ State.av181 163385036 := L099.paid State.av181
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,1824,1828,3136,3152,45,46⟩ State.av179 162240650 := PieceCheck.fee F181.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1828,3136,3152,22,23⟩ State.av179 162240650 := PieceCheck.cutT 2 (by decide) 45 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1828,3136,3152,22,23⟩ State.av178 160048457 := PieceCheck.fee F179.valid n0383
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,1828,1832,3136,3152,22,23⟩ State.av182 164469188 := L100.paid State.av182
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,1828,1832,3136,3152,22,23⟩ State.av178 160048457 := PieceCheck.fee F182.valid n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1568,1576,22,23⟩ State.av178 160048457 := PieceCheck.cutX 2 (by decide) 1828 n0382 n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1568,1576,22,23⟩ State.av177 157142424 := PieceCheck.fee F178.valid n0381
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,256,912,916,1568,1576,46,47⟩ State.av184 163767826 := L101.paid State.av184
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,256,912,916,1568,1576,46,47⟩ State.av183 162297110 := PieceCheck.fee F184.valid n0393
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,256,912,916,1568,1576,47,48⟩ State.av183 162297110 := L102.paid State.av183
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1568,1576,23,24⟩ State.av183 162297110 := PieceCheck.cutT 2 (by decide) 47 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1568,1576,23,24⟩ State.av177 157142424 := PieceCheck.fee F183.valid n0391
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1568,1576,11,12⟩ State.av177 157142424 := PieceCheck.cutT 2 (by decide) 23 n0380 n0390
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1568,1576,11,12⟩ State.av176 154485474 := PieceCheck.fee F177.valid n0379
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1568,1576,22,23⟩ State.av185 164663262 := L103.paid State.av185
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1568,1576,23,24⟩ State.av185 164663262 := L104.paid State.av185
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1568,1576,11,12⟩ State.av185 164663262 := PieceCheck.cutT 2 (by decide) 23 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1568,1576,11,12⟩ State.av176 154485474 := PieceCheck.fee F185.valid n0396
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,784,788,11,12⟩ State.av176 154485474 := PieceCheck.cutX 2 (by decide) 916 n0378 n0395
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,784,788,11,12⟩ State.av148 149348188 := PieceCheck.fee F176.valid n0377
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,784,788,5,6⟩ State.av148 149348188 := PieceCheck.cutT 2 (by decide) 11 n0320 n0376
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,784,788,5,6⟩ State.av147 147821839 := PieceCheck.fee F148.valid n0319
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1576,1584,20,21⟩ State.av189 159950085 := L105.paid State.av189
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1576,1584,20,21⟩ State.av188 159117843 := PieceCheck.fee F189.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1576,1584,21,22⟩ State.av190 159735703 := L106.paid State.av190
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1576,1584,21,22⟩ State.av188 159117843 := PieceCheck.fee F190.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1576,1584,10,11⟩ State.av188 159117843 := PieceCheck.cutT 2 (by decide) 21 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1576,1584,10,11⟩ State.av187 154378768 := PieceCheck.fee F188.valid n0404
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,256,916,920,1576,1584,40,41⟩ State.av192 162038826 := L107.paid State.av192
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,256,916,920,1576,1584,40,41⟩ State.av191 158934914 := PieceCheck.fee F192.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,256,916,920,1576,1584,41,44⟩ State.av193 160785999 := L108.paid State.av193
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,256,916,920,1576,1584,41,44⟩ State.av191 158934914 := PieceCheck.fee F193.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1576,1584,10,11⟩ State.av191 158934914 := PieceCheck.cutT 4 (by decide) 41 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1576,1584,10,11⟩ State.av187 154378768 := PieceCheck.fee F191.valid n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,788,792,10,11⟩ State.av187 154378768 := PieceCheck.cutX 2 (by decide) 916 n0403 n0409
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,788,792,10,11⟩ State.av186 152638685 := PieceCheck.fee F187.valid n0402
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1576,1584,11,12⟩ State.av195 157895701 := L109.paid State.av195
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1576,1584,11,12⟩ State.av194 156062417 := PieceCheck.fee F195.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1576,1584,11,12⟩ State.av196 158302756 := L110.paid State.av196
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1576,1584,11,12⟩ State.av194 156062417 := PieceCheck.fee F196.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,788,792,11,12⟩ State.av194 156062417 := PieceCheck.cutX 2 (by decide) 916 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,788,792,11,12⟩ State.av186 152638685 := PieceCheck.fee F194.valid n0416
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,788,792,5,6⟩ State.av186 152638685 := PieceCheck.cutT 2 (by decide) 11 n0401 n0415
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,788,792,5,6⟩ State.av147 147821839 := PieceCheck.fee F186.valid n0400
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,392,396,5,6⟩ State.av147 147821839 := PieceCheck.cutY 2 (by decide) 788 n0318 n0399
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,392,396,5,6⟩ State.av146 143506026 := PieceCheck.fee F147.valid n0317
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,3136,3152,20,21⟩ State.av202 166135853 := L111.paid State.av202
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,3136,3152,20,21⟩ State.av201 164837798 := PieceCheck.fee F202.valid n0432
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,3136,3152,20,21⟩ State.av201 164837798 := L112.paid State.av201
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1568,1576,20,21⟩ State.av201 164837798 := PieceCheck.cutX 2 (by decide) 1844 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1568,1576,20,21⟩ State.av200 163849132 := PieceCheck.fee F201.valid n0430
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1568,1576,21,22⟩ State.av203 164735605 := L113.paid State.av203
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1568,1576,21,22⟩ State.av200 163849132 := PieceCheck.fee F203.valid n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1568,1576,10,11⟩ State.av200 163849132 := PieceCheck.cutT 2 (by decide) 21 n0429 n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1568,1576,10,11⟩ State.av199 162678712 := PieceCheck.fee F200.valid n0428
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1568,1576,10,11⟩ State.av204 165108540 := L114.paid State.av204
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1568,1576,10,11⟩ State.av199 162678712 := PieceCheck.fee F204.valid n0437
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,784,788,10,11⟩ State.av199 162678712 := PieceCheck.cutX 2 (by decide) 924 n0427 n0436
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,784,788,10,11⟩ State.av198 160235086 := PieceCheck.fee F199.valid n0426
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1568,1576,11,12⟩ State.av206 162817677 := L115.paid State.av206
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1568,1576,11,12⟩ State.av205 162226394 := PieceCheck.fee F206.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1568,1576,11,12⟩ State.av207 165028041 := L116.paid State.av207
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1568,1576,11,12⟩ State.av205 162226394 := PieceCheck.fee F207.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,784,788,11,12⟩ State.av205 162226394 := PieceCheck.cutX 2 (by decide) 924 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,784,788,11,12⟩ State.av198 160235086 := PieceCheck.fee F205.valid n0439
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,784,788,5,6⟩ State.av198 160235086 := PieceCheck.cutT 2 (by decide) 11 n0425 n0438
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,784,788,5,6⟩ State.av197 157046414 := PieceCheck.fee F198.valid n0424
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,788,792,10,11⟩ State.av209 163067942 := L117.paid State.av209
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,788,792,10,11⟩ State.av208 160177642 := PieceCheck.fee F209.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,788,792,11,12⟩ State.av210 160700466 := L118.paid State.av210
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,788,792,11,12⟩ State.av208 160177642 := PieceCheck.fee F210.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,788,792,5,6⟩ State.av208 160177642 := PieceCheck.cutT 2 (by decide) 11 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,788,792,5,6⟩ State.av197 157046414 := PieceCheck.fee F208.valid n0445
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,392,396,5,6⟩ State.av197 157046414 := PieceCheck.cutY 2 (by decide) 788 n0423 n0444
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,392,396,5,6⟩ State.av146 143506026 := PieceCheck.fee F197.valid n0422
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,196,198,5,6⟩ State.av146 143506026 := PieceCheck.cutX 2 (by decide) 230 n0316 n0421
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,196,198,5,6⟩ State.av145 137692857 := PieceCheck.fee F146.valid n0315
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,792,800,10,11⟩ State.av214 153260870 := L119.paid State.av214
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,792,800,10,11⟩ State.av213 152486013 := PieceCheck.fee F214.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,792,800,10,11⟩ State.av215 153826260 := L120.paid State.av215
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,792,800,10,11⟩ State.av213 152486013 := PieceCheck.fee F215.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,396,400,10,11⟩ State.av213 152486013 := PieceCheck.cutX 2 (by decide) 458 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,396,400,10,11⟩ State.av212 151913974 := PieceCheck.fee F213.valid n0455
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,396,400,11,12⟩ State.av216 153254221 := L121.paid State.av216
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,396,400,11,12⟩ State.av212 151913974 := PieceCheck.fee F216.valid n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,396,400,5,6⟩ State.av212 151913974 := PieceCheck.cutT 2 (by decide) 11 n0454 n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,396,400,5,6⟩ State.av211 145069700 := PieceCheck.fee F212.valid n0453
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,396,400,5,6⟩ State.av217 155977517 := L122.paid State.av217
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,396,400,5,6⟩ State.av211 145069700 := PieceCheck.fee F217.valid n0463
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,198,200,5,6⟩ State.av211 145069700 := PieceCheck.cutX 2 (by decide) 230 n0452 n0462
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,198,200,5,6⟩ State.av145 137692857 := PieceCheck.fee F211.valid n0451
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,98,100,5,6⟩ State.av145 137692857 := PieceCheck.cutY 2 (by decide) 198 n0314 n0450
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,98,100,5,6⟩ State.av017 131500430 := PieceCheck.fee F145.valid n0313
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,98,100,2,3⟩ State.av017 131500430 := PieceCheck.cutT 2 (by decide) 5 n0040 n0312
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,98,100,2,3⟩ State.av001 112048431 := PieceCheck.fee F017.valid n0039
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,49,50,2,3⟩ State.av001 112048431 := PieceCheck.cutX 2 (by decide) 57 n0004 n0038
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,49,50,2,3⟩ State.av000 104355535 := PieceCheck.fee F001.valid n0003
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,448,450,784,792,6,7⟩ State.av222 139964835 := L123.paid State.av222
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,450,452,784,792,12,13⟩ State.av223 149788428 := L124.paid State.av223
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,450,452,784,792,13,14⟩ State.av224 150724218 := L125.paid State.av224
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,450,452,784,792,13,14⟩ State.av223 149788428 := PieceCheck.fee F224.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,450,452,784,792,6,7⟩ State.av223 149788428 := PieceCheck.cutT 2 (by decide) 13 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,450,452,784,792,6,7⟩ State.av222 139964835 := PieceCheck.fee F223.valid n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,392,396,6,7⟩ State.av222 139964835 := PieceCheck.cutX 2 (by decide) 450 n0474 n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,392,396,6,7⟩ State.av221 133626878 := PieceCheck.fee F222.valid n0473
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,396,400,12,13⟩ State.av226 145176410 := L126.paid State.av226
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,396,400,12,13⟩ State.av225 143705694 := PieceCheck.fee F226.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,396,400,13,14⟩ State.av227 145675324 := L127.paid State.av227
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,396,400,13,14⟩ State.av225 143705694 := PieceCheck.fee F227.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,396,400,6,7⟩ State.av225 143705694 := PieceCheck.cutT 2 (by decide) 13 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,396,400,6,7⟩ State.av221 133626878 := PieceCheck.fee F225.valid n0481
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,112,113,196,200,6,7⟩ State.av221 133626878 := PieceCheck.cutY 2 (by decide) 396 n0472 n0480
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,112,113,196,200,6,7⟩ State.av220 131312205 := PieceCheck.fee F221.valid n0471
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1568,1576,12,13⟩ State.av232 156253592 := L128.paid State.av232
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1568,1576,12,13⟩ State.av231 154639209 := PieceCheck.fee F232.valid n0495
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,908,912,1568,1576,24,25⟩ State.av234 160661004 := L129.paid State.av234
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,908,912,1568,1576,24,25⟩ State.av233 159310293 := PieceCheck.fee F234.valid n0499
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,908,912,1568,1576,25,26⟩ State.av233 159310293 := L130.paid State.av233
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1568,1576,12,13⟩ State.av233 159310293 := PieceCheck.cutT 2 (by decide) 25 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1568,1576,12,13⟩ State.av231 154639209 := PieceCheck.fee F233.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,784,788,12,13⟩ State.av231 154639209 := PieceCheck.cutX 2 (by decide) 908 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,784,788,12,13⟩ State.av230 149926310 := PieceCheck.fee F231.valid n0493
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1568,1576,13,14⟩ State.av236 156143890 := L131.paid State.av236
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1568,1576,13,14⟩ State.av235 152198599 := PieceCheck.fee F236.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1568,1576,13,14⟩ State.av237 156451496 := L132.paid State.av237
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1568,1576,13,14⟩ State.av235 152198599 := PieceCheck.fee F237.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,784,788,13,14⟩ State.av235 152198599 := PieceCheck.cutX 2 (by decide) 908 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,784,788,13,14⟩ State.av230 149926310 := PieceCheck.fee F235.valid n0502
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,784,788,6,7⟩ State.av230 149926310 := PieceCheck.cutT 2 (by decide) 13 n0492 n0501
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,784,788,6,7⟩ State.av229 147155592 := PieceCheck.fee F230.valid n0491
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1576,1584,12,13⟩ State.av239 151125481 := L133.paid State.av239
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1576,1584,13,14⟩ State.av239 151125481 := L134.paid State.av239
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,32,904,908,1576,1584,6,7⟩ State.av239 151125481 := PieceCheck.cutT 2 (by decide) 13 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,32,904,908,1576,1584,6,7⟩ State.av238 150136623 := PieceCheck.fee F239.valid n0510
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,32,908,912,1576,1584,6,7⟩ State.av240 154265662 := L135.paid State.av240
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,32,908,912,1576,1584,6,7⟩ State.av238 150136623 := PieceCheck.fee F240.valid n0514
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,788,792,6,7⟩ State.av238 150136623 := PieceCheck.cutX 2 (by decide) 908 n0509 n0513
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,788,792,6,7⟩ State.av229 147155592 := PieceCheck.fee F238.valid n0508
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,392,396,6,7⟩ State.av229 147155592 := PieceCheck.cutY 2 (by decide) 788 n0490 n0507
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,392,396,6,7⟩ State.av228 145368717 := PieceCheck.fee F229.valid n0489
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,396,400,6,7⟩ State.av241 148878045 := L136.paid State.av241
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,396,400,6,7⟩ State.av228 145368717 := PieceCheck.fee F241.valid n0516
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,196,200,6,7⟩ State.av228 145368717 := PieceCheck.cutY 2 (by decide) 396 n0488 n0515
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,196,200,6,7⟩ State.av220 131312205 := PieceCheck.fee F228.valid n0487
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,98,100,6,7⟩ State.av220 131312205 := PieceCheck.cutX 2 (by decide) 113 n0470 n0486
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,98,100,6,7⟩ State.av219 123082256 := PieceCheck.fee F220.valid n0469
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1568,1576,14,15⟩ State.av246 147262271 := L137.paid State.av246
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1568,1576,15,16⟩ State.av247 148602518 := L138.paid State.av247
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1568,1576,15,16⟩ State.av246 147262271 := PieceCheck.fee F247.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,1568,1576,7,8⟩ State.av246 147262271 := PieceCheck.cutT 2 (by decide) 15 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,1568,1576,7,8⟩ State.av245 142477441 := PieceCheck.fee F246.valid n0526
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1568,1576,14,15⟩ State.av249 151776769 := L139.paid State.av249
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1568,1576,14,15⟩ State.av248 150306053 := PieceCheck.fee F249.valid n0533
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1568,1576,15,16⟩ State.av248 150306053 := L140.paid State.av248
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,1568,1576,7,8⟩ State.av248 150306053 := PieceCheck.cutT 2 (by decide) 15 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,1568,1576,7,8⟩ State.av245 142477441 := PieceCheck.fee F248.valid n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,784,788,7,8⟩ State.av245 142477441 := PieceCheck.cutX 2 (by decide) 900 n0525 n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,784,788,7,8⟩ State.av244 139631876 := PieceCheck.fee F245.valid n0524
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,788,792,14,15⟩ State.av250 146961231 := L141.paid State.av250
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,788,792,15,16⟩ State.av250 146961231 := L142.paid State.av250
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,788,792,7,8⟩ State.av250 146961231 := PieceCheck.cutT 2 (by decide) 15 n0537 n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,788,792,7,8⟩ State.av244 139631876 := PieceCheck.fee F250.valid n0536
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,392,396,7,8⟩ State.av244 139631876 := PieceCheck.cutY 2 (by decide) 788 n0523 n0535
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,392,396,7,8⟩ State.av243 138565426 := PieceCheck.fee F244.valid n0522
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,396,400,7,8⟩ State.av251 144371164 := L143.paid State.av251
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,396,400,7,8⟩ State.av243 138565426 := PieceCheck.fee F251.valid n0540
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,32,112,113,196,200,7,8⟩ State.av243 138565426 := PieceCheck.cutY 2 (by decide) 396 n0521 n0539
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,32,112,113,196,200,7,8⟩ State.av242 133143198 := PieceCheck.fee F243.valid n0520
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,128,113,114,196,200,28,29⟩ State.av253 152713329 := L144.paid State.av253
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,128,113,114,196,200,28,29⟩ State.av252 148712921 := PieceCheck.fee F253.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,128,113,114,196,200,29,32⟩ State.av254 150533796 := L145.paid State.av254
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨80,128,113,114,196,200,29,32⟩ State.av252 148712921 := PieceCheck.fee F254.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,196,200,7,8⟩ State.av252 148712921 := PieceCheck.cutT 4 (by decide) 29 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,196,200,7,8⟩ State.av242 133143198 := PieceCheck.fee F252.valid n0542
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,98,100,7,8⟩ State.av242 133143198 := PieceCheck.cutX 2 (by decide) 113 n0519 n0541
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,98,100,7,8⟩ State.av219 123082256 := PieceCheck.fee F242.valid n0518
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,98,100,3,4⟩ State.av219 123082256 := PieceCheck.cutT 2 (by decide) 7 n0468 n0517
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,98,100,3,4⟩ State.av218 116013371 := PieceCheck.fee F219.valid n0467
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,784,792,12,13⟩ State.av260 161061731 := L146.paid State.av260
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,784,792,12,13⟩ State.av259 160345542 := PieceCheck.fee F260.valid n0558
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,784,792,12,13⟩ State.av259 160345542 := L147.paid State.av259
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,392,396,12,13⟩ State.av259 160345542 := PieceCheck.cutX 2 (by decide) 458 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,392,396,12,13⟩ State.av258 155687396 := PieceCheck.fee F259.valid n0556
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,392,396,13,14⟩ State.av261 156349784 := L148.paid State.av261
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,392,396,13,14⟩ State.av258 155687396 := PieceCheck.fee F261.valid n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,392,396,6,7⟩ State.av258 155687396 := PieceCheck.cutT 2 (by decide) 13 n0555 n0560
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,392,396,6,7⟩ State.av257 150080198 := PieceCheck.fee F258.valid n0554
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,784,788,12,13⟩ State.av264 163120892 := L149.paid State.av264
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,784,788,12,13⟩ State.av263 157839223 := PieceCheck.fee F264.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,784,788,13,14⟩ State.av265 161311320 := L150.paid State.av265
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,784,788,13,14⟩ State.av263 157839223 := PieceCheck.fee F265.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,784,788,6,7⟩ State.av263 157839223 := PieceCheck.cutT 2 (by decide) 13 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,784,788,6,7⟩ State.av262 155808990 := PieceCheck.fee F263.valid n0565
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,788,792,6,7⟩ State.av266 158343028 := L151.paid State.av266
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,788,792,6,7⟩ State.av262 155808990 := PieceCheck.fee F266.valid n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,392,396,6,7⟩ State.av262 155808990 := PieceCheck.cutY 2 (by decide) 788 n0564 n0570
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,392,396,6,7⟩ State.av257 150080198 := PieceCheck.fee F262.valid n0563
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,196,198,6,7⟩ State.av257 150080198 := PieceCheck.cutX 2 (by decide) 230 n0553 n0562
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,196,198,6,7⟩ State.av256 146884064 := PieceCheck.fee F257.valid n0552
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,198,200,12,13⟩ State.av267 152656638 := L152.paid State.av267
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,198,200,13,14⟩ State.av267 152656638 := L153.paid State.av267
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,198,200,6,7⟩ State.av267 152656638 := PieceCheck.cutT 2 (by decide) 13 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,198,200,6,7⟩ State.av256 146884064 := PieceCheck.fee F267.valid n0573
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,98,100,6,7⟩ State.av256 146884064 := PieceCheck.cutY 2 (by decide) 198 n0551 n0572
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,98,100,6,7⟩ State.av255 143484763 := PieceCheck.fee F256.valid n0550
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,392,396,7,8⟩ State.av270 154110727 := L154.paid State.av270
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,392,396,7,8⟩ State.av269 152885777 := PieceCheck.fee F270.valid n0581
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,392,396,7,8⟩ State.av271 159509053 := L155.paid State.av271
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,392,396,7,8⟩ State.av269 152885777 := PieceCheck.fee F271.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,196,198,7,8⟩ State.av269 152885777 := PieceCheck.cutX 2 (by decide) 230 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,196,198,7,8⟩ State.av268 149813077 := PieceCheck.fee F269.valid n0579
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,198,200,7,8⟩ State.av272 151122261 := L156.paid State.av272
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,198,200,7,8⟩ State.av268 149813077 := PieceCheck.fee F272.valid n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,98,100,7,8⟩ State.av268 149813077 := PieceCheck.cutY 2 (by decide) 198 n0578 n0584
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,98,100,7,8⟩ State.av255 143484763 := PieceCheck.fee F268.valid n0577
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,98,100,3,4⟩ State.av255 143484763 := PieceCheck.cutT 2 (by decide) 7 n0549 n0576
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,98,100,3,4⟩ State.av218 116013371 := PieceCheck.fee F255.valid n0548
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,49,50,3,4⟩ State.av218 116013371 := PieceCheck.cutX 2 (by decide) 57 n0466 n0547
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,49,50,3,4⟩ State.av000 104355535 := PieceCheck.fee F218.valid n0465
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,49,50,1,2⟩ State.av000 104355535 := PieceCheck.cutT 2 (by decide) 3 n0002 n0464
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,49,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_49_3
