import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_67_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [108,2,4,72,15,9,6,3,2,3,3,0,1,0,3,5,1,0,1,2,4,4,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,21,2,2,4,1,1,0,0,4,4,0,1,2,1,1,0,2,0,3,4,0,1,1,2,0,0,1,1,7,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,5,0,0,0,4,2,7,3,0,0,3,0,1,16,4,0,1,23,0,7,1,8,0,1,4,4,9,3,2,8,9,16,20,5,16,7,10,4,1,8,65,13,2737,21,3,4,42,19,4,4,9,4,1,5,4,13,7,1,0,0,6,8,3,6,5,3,7,0,0,6,19,1,1,2,1,3,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,15,10,24,7,12,26,18,5,8,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,0,2,6,0,0,12,2,2,4,4,3,0,11,2,0,1,7,0,1,1,1,0,0,1,3,1,3,2,0,1,0,1,6,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,7,0,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,1,4,1,1,1,0,0,1,3,0,1,2,1,2,9,0,2,8,0,6,7,3,0,0,0,0,2,8,0,3,4,6,1,2,2,5,1,2,10,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,3,4,4,0,0,0,4,0,3,4,1,0,2,6,3,1,0,1,0,0,3,2,2,1,5,0,5,4,0,5,1,1,2,2,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,0,3,0,2,5,2,1,4,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,6,10,3,1,25,8,0,1,0,2,2,9,5,4,13,2,0,4,1,0,3,10,5,10,2,15,15,0,4,6,1,7,0,1,0,8,16,1,4,1,11,2,8,7,1,0,10,12,8,16,5,2,1,14,4,15,17,7,0,27,38,7,2,0,0,2,4,2,8,1,0,6,6,4,1,13,1,3,9,4,2,0,2,0,3,5,8,1,1,0,3,4,2,1,10,0,0,1,4,7,12,12,1,2,0,0,1,3,3,2,0,1,2,0,0,0,1,1,2,6,5,3,2,2,5,15,1,2,9,6,3,1,0,0,0,3,20,3,37,44,0,12,13,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,1,4,9,5,6,0,0,0,1,0,8,9,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,3,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,8,0,0,2,0,0,1,1,1,3,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,1,0,0,1,0,0,2,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,3,1,0,3,0,2,1,0,2,1,1,0,0,1,10,0,0,0,0,2,0,0,1,1,1,0,0,0,4,1,4,11,1,4,1,2,5,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,0,1,1,1,12,4,0,0,0,54,16,1,0,1,0,0,2,0,17,1,1,1,1,0,0,0,1,0,0,0,3,3,1,0,1,0,0,0,0,1,3,4,3,0,2,1,0,0,0,1,4,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,1,43,23,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,1,82,0,4,15,8,4,1,0,1,9,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,1,14,0,10,1,5,9,4,54]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,8,56,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [82,3,4,0,1,5,4,3,0,2,2,0,9]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [8,4,0,4,3,33,14,14]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [57,1,13,0,4,1,0,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,0,14,0,10,1,4,7,3,5,42]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [30,39]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,63,2,0,1,0,4,5,3,0,3,5,1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [18,76,25,0,9]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [47,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [81,8,0,12,16]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,5,17,37,42,21,4,0,0,0,0,5,2,0,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [2,0,0,0,85,20,8,0,2,6,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,65,36]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [85,23]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [7,31,33,15,14]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [31,1,4,0,5,7,3,15,2,3,7,5,8,0,2,4,8,23]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [27,17,38,0,6,6,4,1,6,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,2,1,1,2,1,5,1,11,3,0,0,55,0,1,0,2,0,15,10,3,0,10,3,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [41,39,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,1,1,1,1,0,3,0,4,63,18,1,1,3,1,0,3,5,1,0,0,4,4,3,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24,0,9,0,1,0,8,1,4,6,3,4,34]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [29,14,23,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [30,0,3,1,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [68,0,13,14,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [116]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [22,8,46,0,1,1,0,1,0,3,7,0,2,0,3,0,5,1,15]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [50,25]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [109]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [25,34]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [23,27,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,25,49,4,9,3,0,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [55,16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,108]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [40,19,0,27]
noncomputable def av039 := keep p039 av023
def p040 : List ℕ := [38,27,2,5,2,17,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,10,11,0,5,0,0,0,1,0,3,0,1,1,1,2,5,2,27]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,1,1,4,39,7,11,9,9,2,0,4,8,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [45]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [35]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [59,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [35]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [61]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [49,18]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [23,6,0,3,29,2,11,1,1,0,0,0,0,7,5,2,0,2,0,4,3,6,2,5,11]
noncomputable def av049 := keep p049 av040
def p050 : List ℕ := [2,1,1,1,1,0,4,4,49,8,2,5,1,5,0,10,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [47,2,3,10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [22,18,5,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,14,41,1,8,12,5,0,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [39,37]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [41,35,4,0,3]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [60,21,4,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [49]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [55]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [68,0,6,23,6]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [2,1,1,0,0,1,0,1,2,4,11,20,49,5,0,3,5,2,0,7,5,0]
noncomputable def av060 := keep p060 av039
def p061 : List ℕ := [23,8,0,1,0,3,0,2,1,2,6,3,27,1,20]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [92,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [29,0,3,18]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [65,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [26,2,16,25]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [32]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [33,8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [62,0,1,3,8,3,0,13]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [1,11,6,0,2,2,26,2,15,1,1,0,1,0,3,10,0,2,0,3,1,8,3,11]
noncomputable def av069 := keep p069 av060
def p070 : List ℕ := [73,1,10,3,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [27,15,8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [70,15,4,0,1,15]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [43,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [17,52,8,3,4]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [35,12,1,19]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [27,1,12,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [12,44,6,20,6,0,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [41]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [11,0,1,1,22,30,4,4,6]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [2,1,1,1,1,0,1,1,0,4,11,73,1,1,3,1,0,3,5,1,0,0,4,2,1,3,0]
noncomputable def av080 := keep p080 av022
def p081 : List ℕ := [70,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,95,24,4,2,1,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [29,0,14,19,50]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [23,8,0,1,0,3,0,2,1,4,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [37]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [39,29,14,8,22]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [1,11,34,25,0,1,1,0,1,0,3,7,3,0,3,0,7,1,11]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [30,0,1,0,4,0,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [18,0,2,61,12,1,15]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [36,8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [86]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,0,2,1,49,3,10,3,1,3]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [2,42,8,10,20,31,9,1,3,0,0,1]
noncomputable def av093 := keep p093 av080
def p094 : List ℕ := [45,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [73,7,6,7,4,12]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [52,0,5,6,1,4,0,35]
noncomputable def av096 := keep p096 av021
def p097 : List ℕ := [11,14,16,6,18,2,3,1,0,6,8,4,0,2,3,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,16,16,0,41,0,0,0,24,20,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [40,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,25,3,83]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [15,73,13,0,10,11]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [11,11,17,2,0,1,5,1,1,4,1,28]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [43]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [69,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [1,23,6,0,2,22,17,2,0,0,0,2,11,2,3,0,4,3,8,17]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [22,16,0,11,5,22]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [24,3,4,0,16,1,11,0,33,6,2]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [10,11,50,14]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [44,29,6,15]
noncomputable def av109 := keep p109 av097
def p110 : List ℕ := [6,2,14,19,0,13,13,7,4,6,2,30,20,9,2]
noncomputable def av110 := keep p110 av096
def p111 : List ℕ := [9,1,2,1,6,11,3,0,43,4,0,14,12,0,0,10,3,2,10]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [37,20,1,2,7,4,14]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [10,10,11,5,0,0,0,0,0,2,2,1,2,3,11,20]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,1,1,1,4,57,8,9,1,0,0,4,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [32]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [59,15]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [45,0,14]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [8,1,50,30,12]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,21,6,3,23,1,0,2,9,1,1,0,1,0,2,5,5,2,2,0,4,3,9,2,11]
noncomputable def av119 := keep p119 av112
def p120 : List ℕ := [1,1,1,1,1,0,1,2,4,42,12,4,2,3,0,0,0,9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [42]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [13,5,20,0,9,18,13,1,15]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [38]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [33,18,15]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [3,1,1,1,0,4,4,29,22,13,10]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [20,0,21,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,1,1,1,1,0,4,4,1,32,28,13,5,9,1,0,0,11,13]
noncomputable def av127 := keep p127 av111
def p128 : List ℕ := [24,6,0,0,0,0,0,2,2,1,7,54]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [30,0,16]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [55,5,8,10,4,0,3]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [1,19,3,2,24,12,3,1,1,1,0,3,10,4,0,3,0,9]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [30,0,3,4,7,41]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [14,2,1,0,28,19,26,2]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [84]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [81,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [37,1,3,9]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [43,1,4,12,1,0,1,0,1,0,3,16,8]
noncomputable def av137 := keep p137 av110
def p138 : List ℕ := [85]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [84]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [28,25,5,18,4,33,3,2,25]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [9,4,1,6,2,11,31,16,5,6,0,0,25]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [10,0,17,3,0,3,0,0,0,0,0,2,1,1,2,1,12]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [8,1,4,67,0,1,0,11]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,28,4,1,26,7,0,0,0,2,10,5,0,4,3,9]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [1,1,1,1,2,0,4,11,35,18,3,1,0,9]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [20,0,18,8]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [41,1,36]
noncomputable def av147 := keep p147 av140
def p148 : List ℕ := [56]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6,0,0,0,6,1,5,5,1,12,1,14,0,6,8,28,2,13,8,5,4,2,0,0,3,6,0,1,0,0,2,6,2,2,0,13]
noncomputable def av149 := keep p149 av020
def p150 : List ℕ := [2,0,0,1,3,0,4,2,1,8,3,1,40,13,4,20,1,6,6,1,0,0,4,3,4,1,0,1,1,2,0,0,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [57,7,5,4]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [43,0,6,3,13,0,7,4,0,4,14]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [36,15,18,9,4]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,1,1,2,0,0,3,0,2,10,3,50,17,4,1,8,0,0,4,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [25,5,0,0,1,3,1,1,10,34]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [35]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [11,25,22,7,16,3,0]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [0,0,9,33,4,18,5,1,1,1,0,3,8,3,0,3,7]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [32,3,3,8,27]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [12,2,1,0,0,48,3,23,2,15]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [18,2,23]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,93]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [55,0,4,1,23,1]
noncomputable def av163 := keep p163 av153
def p164 : List ℕ := [10,8,14,1,5,0,0,0,0,3,1,1,6,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [28,7,12,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [37,0,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [18,9,3,10,14,14,11,4,0]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [6,3,68,6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [2,1,1,3,4,23,43,4,1,3,4,0,0,4,3]
noncomputable def av169 := keep p169 av164
def p170 : List ℕ := [36]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [13,42,24,3,11]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [1,5,12,10,5,2,17,5,11,8,1,0,3,10,4,0,6,9,1]
noncomputable def av172 := keep p172 av163
def p173 : List ℕ := [30,20,3,0,22]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [8,26,2,0,3,3,4]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1,1,1,2,4,2,9,51,6,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [21,2,1,1,5,13,0,1,17,3,12,17,1,15]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [52,10]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [80]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [5,2,0,24,17,28]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [1,1,1,2,0,4,25,14,0,22,4,5,6,0,0,7]
noncomputable def av180 := keep p180 av172
def p181 : List ℕ := [33,3,3,5,40]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [30,10]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [24,35]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [15,2,1,1,21,16,2,3,12,11,1,15]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [38,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [2,1,1,2,0,0,4,2,0,37,49,4,1,3,4,0,0,4,3,4,4,6]
noncomputable def av186 := keep p186 av152
def p187 : List ℕ := [126,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [84]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [28,5,1,1,1,1,2,1,9,3,33]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [45,18,25,3,11]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,0,2,15,32,20,6,0,2,1,0,3,8,3,3,7]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [23,10]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [41,26]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [12,2,3,4,45,5,12,10,1]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [64,7]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [109]
noncomputable def av196 := keep p196 av191
end State
namespace L000
def region : Geom := ⟨160,64,240,242,536,540,4,5⟩
noncomputable def hor := Physical.table [(58,62),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262116),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131056),(0,12288)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,7083513701967079931923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145270550 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,240,242,536,540,5,6⟩
noncomputable def hor := Physical.table [(57,2),(0,30),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097027),(0,2097025),(0,524260),(0,1048564),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,130912)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,7083513701967079931923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144399837 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,240,242,540,544,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32368)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,47223628806359064248339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146075681 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,240,242,540,544,5,6⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048513),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131059),(0,31856)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,9444696943401902538771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146075681 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,484,486,1072,1080,4,5⟩
noncomputable def hor := Physical.table [(58,62),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048544),(0,1048546),(0,1048535),(0,262133),(0,524279),(0,130912)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,37778895840619773820947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144343464 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,486,488,1072,1080,4,5⟩
noncomputable def hor := Physical.table [(58,62),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524279),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,1256147178604714463854603),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144819442 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,484,486,1080,1088,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048544),(0,1048458),(0,1048535),(0,262133),(0,524279),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,1964502151035161245909003),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146234560 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,486,488,1080,1088,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524279),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,1253785995363279641247755),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146234560 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,242,244,536,540,5,6⟩
noncomputable def hor := Physical.table [(58,30),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048568),(0,1048570),(0,1048535),(0,262133),(0,524279),(0,130928),(0,12288)]
noncomputable def ver := Physical.table [(20,1964502151035161245909003),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,18889429909141192966163),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143625712 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,242,244,540,544,5,6⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048466),(0,262133),(0,524279),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,1945612685103682665054219),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,56668361772098354675731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145300756 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,120,121,268,272,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048560),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524263),(0,131059),(0,31856)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,7083513701967079931923),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144926800 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,120,121,268,272,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524266),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524259),(0,130930),(0,31856),(0,64)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,103079100416),(0,7083513701967079931923),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144529914 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,121,122,268,272,3,4⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048544),(0,1048571),(0,1048535),(0,262133),(0,524259),(0,130931),(0,15456)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,18889429909141192966163),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145060371 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,976,980,2144,2152,16,17⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262117),(0,524263),(0,130912)]
noncomputable def ver := Physical.table [(20,1028405986507358208010),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144925080 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,976,980,2144,2152,17,18⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048455),(0,262133),(0,524279),(0,130912)]
noncomputable def ver := Physical.table [(20,1211137123064863157911563),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144925080 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,976,980,2152,2160,8,9⟩
noncomputable def hor := Physical.table [(58,62),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,12288)]
noncomputable def ver := Physical.table [(20,1028405986507358208008),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146275409 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,488,490,1072,1080,9,10⟩
noncomputable def hor := Physical.table [(58,62),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144343696 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,976,978,2160,2176,8,9⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146201341 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,1956,1960,4320,4336,16,17⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,28736)]
noncomputable def ver := Physical.table [(20,382769943927523901440),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146457901 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,1956,1960,4320,4336,17,18⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,28736)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146457901 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1956,1960,4336,4352,16,17⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,677917849106876727296),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147588604 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1956,1960,4336,4352,17,18⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146978260 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,488,490,1080,1088,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,2211303450233983205387),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146249114 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1960,1964,4288,4304,16,17⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130928)]
noncomputable def ver := Physical.table [(20,4611690416478093313),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145370223 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1960,1964,4304,4320,16,17⟩
noncomputable def hor := Physical.table [(58,62),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,4611690416478093313),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146467702 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,1960,1964,4288,4304,17,18⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,130928)]
noncomputable def ver := Physical.table [(20,380464100918310207489),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144956374 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1960,1964,4304,4320,17,18⟩
noncomputable def hor := Physical.table [(58,62),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,378158257909096513537),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145588314 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,982,984,2144,2160,8,9⟩
noncomputable def hor := Physical.table [(58,62),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144056009 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,1960,1964,4320,4336,16,17⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,28736)]
noncomputable def ver := Physical.table [(20,4611690416478093313),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147343178 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,512,1960,1964,4336,4352,32,33⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147812406 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,1960,1964,4336,4352,33,34⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,601825029802820632576),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148172104 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,1960,1964,4320,4336,17,18⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,28736)]
noncomputable def ver := Physical.table [(20,83010352729743687688),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146640454 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,1960,1964,4336,4352,17,18⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131066),(0,31840)]
noncomputable def ver := Physical.table [(20,83010352729743687688),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147800608 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1964,1968,4320,4336,8,9⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,30784)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145357626 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1964,1968,4336,4352,8,9⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146374351 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1960,1964,4288,4304,9,10⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262113),(0,524263),(0,130912)]
noncomputable def ver := Physical.table [(20,973065754286229553161),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,536869888),(0,4398046117888),(0,17178886144),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144933046 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1960,1964,4304,4320,9,10⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262113),(0,524263),(0,131056),(0,16384)]
noncomputable def ver := Physical.table [(20,973065754286229553152),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145766931 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1964,1968,4288,4304,18,19⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,131040)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,4398046117888),(0,17178886144),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145673030 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1964,1968,4288,4304,19,20⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,130912)]
noncomputable def ver := Physical.table [(20,378158257909096513544),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,536869888),(0,4398046117888),(0,17179017216),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144961322 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1964,1968,4304,4320,9,10⟩
noncomputable def hor := Physical.table [(58,30),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147420061 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1960,1964,4320,4336,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,30784)]
noncomputable def ver := Physical.table [(20,968454068267802165250),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147067081 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,3920,3928,8672,8688,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,131063),(0,31808)]
noncomputable def ver := Physical.table [(20,968454068267802165248),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147804667 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3920,3928,8688,8704,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,691752907162158891016),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148014976 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,1964,1968,4320,4336,18,19⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,30784)]
noncomputable def ver := Physical.table [(20,87622038748166881280),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147522611 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,1964,1968,4320,4336,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,30784)]
noncomputable def ver := Physical.table [(20,378158257909096513537),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147522611 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,3928,3936,8672,8688,18,19⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,31808)]
noncomputable def ver := Physical.table [(20,87622038748166881280),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148478084 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,3928,3936,8672,8688,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31808)]
noncomputable def ver := Physical.table [(20,691752907162158891008),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148478084 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,3928,3936,8688,8704,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149529257 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,256,244,245,536,544,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524279),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143454213 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,256,244,245,536,544,21,22⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,130912)]
noncomputable def ver := Physical.table [(20,1829914706273376357318667),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143454213 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1960,1968,4288,4296,10,11⟩
noncomputable def hor := Physical.table [(57,6),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130912)]
noncomputable def ver := Physical.table [(20,5695432237155874766856),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145209507 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1960,1968,4296,4320,10,11⟩
noncomputable def hor := Physical.table [(58,30),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,12288)]
noncomputable def ver := Physical.table [(20,975371597295443247112),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145994939 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,980,984,2160,2168,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,30784)]
noncomputable def ver := Physical.table [(20,989206655350725410824),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147048329 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1960,1968,4336,4344,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31808)]
noncomputable def ver := Physical.table [(20,973065754286229553152),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147559094 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1960,1968,4336,4344,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,31808)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147278253 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1960,1968,4344,4352,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,973065754286229553152),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148434577 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,128,244,246,536,540,11,12⟩
noncomputable def hor := Physical.table [(57,2),(0,94),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048451),(0,1048535),(0,262117),(0,524279),(0,130912)]
noncomputable def ver := Physical.table [(20,1225451796466061769965579),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145695373 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,128,244,246,540,544,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,5900652264975893528587),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146780115 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,128,246,247,536,544,8,9⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140324061 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1968,1972,4288,4304,9,10⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144681975 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1968,1972,4304,4320,9,10⟩
noncomputable def hor := Physical.table [(58,30),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145779454 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1968,1972,4320,4336,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,30784)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146855121 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1968,1972,4336,4352,18,19⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147253412 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1968,1972,4336,4352,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147829190 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,493,494,1072,1088,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140544365 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,247,248,536,544,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139999200 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1968,1972,4288,4304,10,11⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524262),(0,130928)]
noncomputable def ver := Physical.table [(20,401216688001233453056),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178951680),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145638590 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1968,1972,4304,4320,10,11⟩
noncomputable def hor := Physical.table [(58,14),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524259),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,380464100918310207490),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146571875 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,986,988,2144,2160,20,21⟩
noncomputable def hor := Physical.table [(58,30),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144545958 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,986,988,2144,2160,21,22⟩
noncomputable def hor := Physical.table [(58,30),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,85316195738953187331),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146225810 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1968,1972,4320,4336,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,30784)]
noncomputable def ver := Physical.table [(20,378158257909096513538),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147583853 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,1968,1972,4336,4352,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,87622038748171075585),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148281949 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,1968,1972,4336,4352,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,675612006097663033346),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148754758 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,986,988,2160,2176,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146002918 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,1972,1976,4320,4336,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,30784)]
noncomputable def ver := Physical.table [(20,85316195738953187331),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147539889 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,1972,1976,4336,4352,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,85316195738953187331),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148578963 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,984,988,2144,2152,11,12⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262117),(0,524263),(0,130912)]
noncomputable def ver := Physical.table [(20,968454068267802165257),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,4398046117888),(0,17179017216),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146328975 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,984,988,2152,2160,11,12⟩
noncomputable def hor := Physical.table [(58,30),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,968454068267802165250),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146827821 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,984,988,2160,2168,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,30784)]
noncomputable def ver := Physical.table [(20,378158257909096513544),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147882284 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,3936,3944,8672,8688,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31808)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147838009 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,3936,3944,8688,8704,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148357852 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,1972,1976,4336,4352,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,380464100918310207488),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148862527 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,256,247,248,536,544,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140623109 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,256,247,248,536,544,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141798745 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,988,990,2144,2160,22,23⟩
noncomputable def hor := Physical.table [(58,14),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145508449 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,988,990,2144,2160,23,24⟩
noncomputable def hor := Physical.table [(58,14),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,673306163088449339392),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146323988 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,988,990,2160,2176,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146493673 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,1976,1980,4320,4336,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,30784)]
noncomputable def ver := Physical.table [(20,673306163088449339392),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147661858 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,1976,1980,4336,4352,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,673306163088449339392),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148700932 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,256,495,496,1072,1088,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143038266 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,256,495,496,1072,1088,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143205622 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,64,244,245,536,544,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048530),(0,262133),(0,524263),(0,131059),(0,31840)]
noncomputable def ver := Physical.table [(20,1870054821377768341635083),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145152644 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,245,246,536,544,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048514),(0,1048530),(0,262132),(0,524259),(0,130931),(0,31840)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145152644 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,64,122,123,268,272,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048546),(0,1048530),(0,262133),(0,524259),(0,130928),(0,31840),(0,64)]
noncomputable def ver := Physical.table [(20,1284481377501932335136779),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144533692 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,984,988,2144,2152,6,7⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048455),(0,262129),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17178886144),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146093084 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,984,988,2152,2160,6,7⟩
noncomputable def hor := Physical.table [(58,14),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,2211303450233983205387),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146551631 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,984,988,2160,2168,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,30784)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147609624 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,512,984,988,2168,2176,48,49⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148220195 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,512,984,988,2168,2176,49,56⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148188370 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,988,992,2144,2152,24,25⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130912)]
noncomputable def ver := Physical.table [(20,304371281614258307073),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,4398046117888),(0,17179017216),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146665299 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,988,992,2144,2152,25,26⟩
noncomputable def hor := Physical.table [(57,6),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,378158257909096513544),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146665299 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,3952,3964,8608,8640,12,13⟩
noncomputable def hor := Physical.table [(58,14),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,382769943927523901440),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146952873 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,3964,3968,8608,8640,12,13⟩
noncomputable def hor := Physical.table [(58,14),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146504722 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,988,992,2144,2152,13,14⟩
noncomputable def hor := Physical.table [(57,6),(0,62),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,5105136426797169115136),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146846416 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,988,992,2152,2160,13,14⟩
noncomputable def hor := Physical.table [(58,14),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,970759911277015859200),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147132772 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,3952,3964,8640,8672,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31808)]
noncomputable def ver := Physical.table [(20,398910844992019759104),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147944840 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,3964,3968,8640,8672,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31808)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147209612 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,1976,1980,4336,4352,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,396605001982806065152),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148831747 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,1980,1984,4336,4352,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148686547 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,256,988,992,2168,2176,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,396605001982806065152),(0,360),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149052257 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,256,988,992,2160,2168,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,131056),(0,31808)]
noncomputable def ver := Physical.table [(20,382769943927523901440),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148095889 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,256,988,992,2160,2168,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31808)]
noncomputable def ver := Physical.table [(20,968454068267802165250),(0,360),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147984326 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1976,1980,4336,4352,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148571137 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,1980,1984,4336,4352,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,415051746056515616768),(0,360),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149151524 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,1980,1984,4336,4352,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,382769943927523901440),(0,360),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149151524 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,246,247,536,544,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,130928),(0,31840),(0,64)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145017236 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,988,992,2144,2152,7,8⟩
noncomputable def hor := Physical.table [(57,6),(0,62),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524279),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145435681 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,988,992,2152,2160,7,8⟩
noncomputable def hor := Physical.table [(58,14),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,2211303450233983205387),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146587926 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,988,992,2160,2168,14,15⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31808)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,360),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147424850 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,988,992,2168,2176,28,29⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,360),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148469799 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,988,992,2168,2176,29,30⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,360),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148051575 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,494,496,1080,1088,15,16⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524279),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,360),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147537300 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L121
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,67,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 131450799 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,67,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 131450799 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,134,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 131450799 137968930 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,134,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 137968930 139298772 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,268,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 139298772 141901837 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,536,540,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 141901837 144399837 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,536,540,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 144399837 145270550 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,540,544,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 141901837 146075681 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,268,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 139298772 140847569 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,134,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 131450799 137968930 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,134,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 137968930 139298772 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,268,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 139298772 141901837 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,536,540,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 141901837 144399837 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,536,540,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 144399837 145270550 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,540,544,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 141901837 146075681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,268,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 139298772 140847569 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,121,122,268,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 140847569 141738498 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,536,540,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 141738498 144343464 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1072,1080,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 144343464 144819442 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,540,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 141738498 146234560 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,268,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av007 140847569 142802823 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,536,540,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 142802823 143625712 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,540,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av012 142802823 145300756 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,134,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av001 137968930 142942385 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,268,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 142942385 143796720 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,268,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 143796720 144926800 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,268,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 143796720 144529914 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,268,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av015 142942385 145060371 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,268,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 140847569 141738498 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,536,540,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 141738498 144343464 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1072,1080,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 144343464 144819442 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,540,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 141738498 146234560 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,268,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av007 140847569 142802823 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,536,540,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 142802823 143625712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,540,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av012 142802823 145300756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,134,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av001 137968930 142942385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,268,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 142942385 143796720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,268,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 143796720 144926800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,268,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 143796720 144529914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,268,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av015 142942385 145060371 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,134,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av000 131450799 135116362 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,134,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 135116362 136540440 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,268,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 136540440 138265182 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,268,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 138265182 138838289 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,536,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 138838289 140667766 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1072,1080,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 140667766 143304400 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1072,1080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 143304400 143808692 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2144,2152,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 143808692 144925080 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2152,2160,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av026 143808692 146275409 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1072,1080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av025 143304400 144343696 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,134,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av000 131450799 135116362 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,134,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 135116362 136540440 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,268,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 136540440 138265182 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,268,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 138265182 138838289 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,536,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 138838289 140667766 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1072,1080,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 140667766 143304400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1072,1080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 143304400 143808692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2144,2152,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 143808692 144925080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2152,2160,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av026 143808692 146275409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1072,1080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av025 143304400 144343696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,1080,1088,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av024 140667766 144909755 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1080,1088,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 144909755 145162045 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2160,2176,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 145162045 146201341 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2160,2176,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av031 145162045 145442224 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4320,4336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 145442224 146457901 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4336,4352,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av033 145442224 146780263 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4336,4352,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 146780263 147588604 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4336,4352,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p037 State.av035 146780263 146978260 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1080,1088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av030 144909755 146249114 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,536,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av023 138838289 139115233 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,536,544,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 139115233 139657474 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1072,1080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 139657474 143247668 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,2144,2160,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 143247668 144412678 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,982,2144,2160,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 144412678 144826527 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1080,1088,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av024 140667766 144909755 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1080,1088,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 144909755 145162045 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2160,2176,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 145162045 146201341 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2160,2176,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av031 145162045 145442224 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4320,4336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 145442224 146457901 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4336,4352,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av033 145442224 146780263 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4336,4352,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 146780263 147588604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4336,4352,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p037 State.av035 146780263 146978260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1080,1088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av030 144909755 146249114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,536,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av023 138838289 139115233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,536,544,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 139115233 139657474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1072,1080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 139657474 143247668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,2144,2160,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 143247668 144412678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,2144,2160,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 144412678 144826527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1960,1964,4288,4304,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 144826527 145370223 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4304,4320,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av043 144826527 146467702 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4288,4304,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p046 State.av042 144412678 144956374 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4304,4320,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p047 State.av042 144412678 145588314 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2144,2160,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av041 143247668 144056009 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1080,1088,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av040 139657474 144653002 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,2160,2176,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 144653002 145968964 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,982,2160,2176,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 145968964 146095686 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4320,4336,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 146095686 147343178 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4336,4352,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av051 146095686 147812406 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1960,1964,4336,4352,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p054 State.av053 147812406 148172104 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,982,2160,2176,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p055 State.av050 145968964 146640454 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4336,4352,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p056 State.av055 146640454 147800608 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2160,2176,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av049 144653002 144884817 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4320,4336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 144884817 145357626 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4288,4304,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 144826527 145370223 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4304,4320,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av043 144826527 146467702 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4288,4304,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p046 State.av042 144412678 144956374 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4304,4320,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p047 State.av042 144412678 145588314 = true := And.left (And.right (And.right (And.right (G005.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2144,2160,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av041 143247668 144056009 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1080,1088,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av040 139657474 144653002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,2160,2176,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 144653002 145968964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,2160,2176,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 145968964 146095686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4320,4336,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 146095686 147343178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4336,4352,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av051 146095686 147812406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,512,1960,1964,4336,4352,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p054 State.av053 147812406 148172104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,2160,2176,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p055 State.av050 145968964 146640454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4336,4352,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p056 State.av055 146640454 147800608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2160,2176,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av049 144653002 144884817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4320,4336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 144884817 145357626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1964,1968,4336,4352,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av057 144884817 146374351 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,536,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av039 139115233 141247632 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1072,1080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 141247632 143934068 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,2144,2160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av061 143934068 144125756 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4288,4304,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av062 144125756 144933046 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4304,4320,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av062 144125756 145766931 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2144,2160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av061 143934068 144417626 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4288,4304,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 144417626 144961322 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4288,4304,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 144961322 145673030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4304,4320,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av065 144417626 147420061 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1080,1088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av060 141247632 145640778 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,2160,2176,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 145640778 146021112 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4336,4352,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av057 144884817 146374351 = true := And.left (G006.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,536,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av039 139115233 141247632 = true := And.left (And.right (G006.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1072,1080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 141247632 143934068 = true := And.left (And.right (And.right (G006.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,2144,2160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av061 143934068 144125756 = true := And.left (And.right (And.right (And.right (G006.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4288,4304,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av062 144125756 144933046 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4304,4320,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av062 144125756 145766931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2144,2160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av061 143934068 144417626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4288,4304,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 144417626 144961322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4288,4304,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 144961322 145673030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4304,4320,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av065 144417626 147420061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1080,1088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av060 141247632 145640778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,2160,2176,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 145640778 146021112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F070
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1960,1964,4320,4336,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 146021112 147067081 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4336,4352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av070 146021112 146995244 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,8672,8688,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av072 146995244 147804667 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,8688,8704,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av072 146995244 148014976 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2160,2176,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av069 145640778 146302656 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4320,4336,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av075 146302656 147522611 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4336,4352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av075 146302656 148005275 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,8672,8688,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 148005275 148478084 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,8688,8704,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av077 148005275 149529257 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,268,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av022 138265182 140555044 = true) ∧ (PieceCheck.feeOK ⟨80,128,122,123,268,272,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 140555044 140845294 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,536,544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 140845294 143454213 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,536,544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av081 140845294 141984598 = true) := by decide +kernel
end G007
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4320,4336,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 146021112 147067081 = true := And.left (G007.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4336,4352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av070 146021112 146995244 = true := And.left (And.right (G007.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,8672,8688,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av072 146995244 147804667 = true := And.left (And.right (And.right (G007.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,8688,8704,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av072 146995244 148014976 = true := And.left (And.right (And.right (And.right (G007.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2160,2176,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av069 145640778 146302656 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4320,4336,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av075 146302656 147522611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4336,4352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av075 146302656 148005275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,8672,8688,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 148005275 148478084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,8688,8704,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av077 148005275 149529257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,268,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av022 138265182 140555044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,128,122,123,268,272,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 140555044 140845294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,536,544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 140845294 143454213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,536,544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av081 140845294 141984598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F083
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,490,492,1072,1080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 141984598 144145774 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,4288,4296,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 144145774 145209507 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,4296,4320,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av084 144145774 145994939 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1080,1088,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av083 141984598 146013554 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2160,2168,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 146013554 147048329 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2168,2176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av087 146013554 146745403 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,4336,4344,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 146745403 147278253 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1968,4336,4344,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 147278253 147559094 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,4344,4352,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av089 146745403 148434577 = true) ∧ (PieceCheck.feeOK ⟨80,128,122,123,268,272,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av080 140555044 145014119 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,536,540,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av093 145014119 145695373 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,540,544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av093 145014119 146780115 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,268,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av021 136540440 137392149 = true) := by decide +kernel
end G008
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1072,1080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 141984598 144145774 = true := And.left (G008.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,4288,4296,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 144145774 145209507 = true := And.left (And.right (G008.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,4296,4320,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av084 144145774 145994939 = true := And.left (And.right (And.right (G008.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1080,1088,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av083 141984598 146013554 = true := And.left (And.right (And.right (And.right (G008.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2160,2168,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 146013554 147048329 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2168,2176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av087 146013554 146745403 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,4336,4344,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 146745403 147278253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1968,4336,4344,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 147278253 147559094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,4344,4352,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av089 146745403 148434577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,128,122,123,268,272,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av080 140555044 145014119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,536,540,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av093 145014119 145695373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,540,544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av093 145014119 146780115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,268,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av021 136540440 137392149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F096
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,123,124,268,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 137392149 139105540 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,536,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 139105540 140015010 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,536,544,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 140015010 140324061 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,536,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p100 State.av098 140015010 140544365 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,493,1072,1088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av100 140544365 141171738 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2144,2160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p102 State.av101 141171738 144138279 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4288,4304,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p103 State.av102 144138279 144681975 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4304,4320,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p104 State.av102 144138279 145779454 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2160,2176,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p105 State.av101 141171738 145336118 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4320,4336,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p106 State.av105 145336118 146855121 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4336,4352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p107 State.av105 145336118 147253412 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4336,4352,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p108 State.av107 147253412 147829190 = true) := by decide +kernel
end G009
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,268,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 137392149 139105540 = true := And.left (G009.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,536,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 139105540 140015010 = true := And.left (And.right (G009.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,536,544,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 140015010 140324061 = true := And.left (And.right (And.right (G009.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,536,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p100 State.av098 140015010 140544365 = true := And.left (And.right (And.right (And.right (G009.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,128,492,493,1072,1088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av100 140544365 141171738 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2144,2160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p102 State.av101 141171738 144138279 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4288,4304,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p103 State.av102 144138279 144681975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4304,4320,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p104 State.av102 144138279 145779454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2160,2176,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p105 State.av101 141171738 145336118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4320,4336,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p106 State.av105 145336118 146855121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4336,4352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p107 State.av105 145336118 147253412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4336,4352,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p108 State.av107 147253412 147829190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F108
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,247,248,536,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av097 139105540 139999200 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,268,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av096 137392149 139124925 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,536,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av110 139124925 140290026 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,536,544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av111 140290026 140873193 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1072,1080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 140873193 143950710 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2144,2160,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 143950710 145094894 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4288,4304,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 145094894 145638590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4304,4320,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av114 145094894 146571875 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,2144,2160,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av113 143950710 144545958 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,2144,2160,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p118 State.av117 144545958 146225810 = true) := by decide +kernel
end G010
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,536,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av097 139105540 139999200 = true := And.left (G010.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,268,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av096 137392149 139124925 = true := And.left (And.right (G010.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,536,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av110 139124925 140290026 = true := And.left (And.right (And.right (G010.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,536,544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av111 140290026 140873193 = true := And.left (And.right (And.right (And.right (G010.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1072,1080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 140873193 143950710 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2144,2160,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 143950710 145094894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4288,4304,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 145094894 145638590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4304,4320,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av114 145094894 146571875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,2144,2160,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av113 143950710 144545958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,2144,2160,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p118 State.av117 144545958 146225810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F118
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,492,494,1080,1088,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av112 140873193 145355180 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2160,2176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 145355180 147111044 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4320,4336,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 147111044 147583853 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4336,4352,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av120 147111044 148281949 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4336,4352,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p123 State.av122 148281949 148754758 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,2160,2176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av119 145355180 146002918 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,2160,2176,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p125 State.av124 146002918 147539889 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,4336,4352,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p126 State.av125 147539889 148578963 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,536,544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av111 140290026 143457971 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1072,1080,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av127 143457971 145428972 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2144,2152,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 145428972 146328975 = true) := by decide +kernel
end G011
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1080,1088,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av112 140873193 145355180 = true := And.left (G011.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2160,2176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 145355180 147111044 = true := And.left (And.right (G011.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4320,4336,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 147111044 147583853 = true := And.left (And.right (And.right (G011.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4336,4352,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av120 147111044 148281949 = true := And.left (And.right (And.right (And.right (G011.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4336,4352,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p123 State.av122 148281949 148754758 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,2160,2176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av119 145355180 146002918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,2160,2176,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p125 State.av124 146002918 147539889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4336,4352,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p126 State.av125 147539889 148578963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,536,544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av111 140290026 143457971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1072,1080,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av127 143457971 145428972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2144,2152,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 145428972 146328975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F129
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,988,2152,2160,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av128 145428972 146827821 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1080,1088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av127 143457971 146642273 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2160,2168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av131 146642273 147882284 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2168,2176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av131 146642273 147710126 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4336,4352,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av133 147710126 147838009 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,8688,8704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p135 State.av134 147838009 148357852 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4336,4352,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p136 State.av133 147710126 148862527 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,536,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av110 139124925 140228617 = true) ∧ (PieceCheck.feeOK ⟨160,128,247,248,536,544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av137 140228617 140623109 = true) ∧ (PieceCheck.feeOK ⟨160,256,247,248,536,544,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p139 State.av138 140623109 141798745 = true) ∧ (PieceCheck.feeOK ⟨160,128,247,248,536,544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p140 State.av137 140228617 142334723 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,495,1072,1088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p141 State.av140 142334723 143240197 = true) := by decide +kernel
end G012
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2152,2160,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av128 145428972 146827821 = true := And.left (G012.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1080,1088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av127 143457971 146642273 = true := And.left (And.right (G012.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2160,2168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av131 146642273 147882284 = true := And.left (And.right (And.right (G012.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2168,2176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av131 146642273 147710126 = true := And.left (And.right (And.right (And.right (G012.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4336,4352,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av133 147710126 147838009 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,8688,8704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p135 State.av134 147838009 148357852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4336,4352,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p136 State.av133 147710126 148862527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,536,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av110 139124925 140228617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,128,247,248,536,544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av137 140228617 140623109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,256,247,248,536,544,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p139 State.av138 140623109 141798745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,128,247,248,536,544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p140 State.av137 140228617 142334723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,128,494,495,1072,1088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p141 State.av140 142334723 143240197 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F141
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,988,990,2144,2160,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p142 State.av141 143240197 145508449 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,990,2144,2160,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p143 State.av142 145508449 146323988 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,2160,2176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p144 State.av141 143240197 146493673 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,990,2160,2176,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p145 State.av144 146493673 147661858 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,4336,4352,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p146 State.av145 147661858 148700932 = true) ∧ (PieceCheck.feeOK ⟨320,128,495,496,1072,1088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p147 State.av140 142334723 143038266 = true) ∧ (PieceCheck.feeOK ⟨320,256,495,496,1072,1088,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p148 State.av147 143038266 143205622 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,134,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av020 135116362 140053918 = true) := by decide +kernel
end G013
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,2144,2160,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p142 State.av141 143240197 145508449 = true := And.left (G013.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,2144,2160,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p143 State.av142 145508449 146323988 = true := And.left (And.right (G013.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,2160,2176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p144 State.av141 143240197 146493673 = true := And.left (And.right (And.right (G013.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,2160,2176,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p145 State.av144 146493673 147661858 = true := And.left (And.right (And.right (And.right (G013.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4336,4352,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p146 State.av145 147661858 148700932 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,495,496,1072,1088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p147 State.av140 142334723 143038266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,256,495,496,1072,1088,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p148 State.av147 143038266 143205622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,134,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av020 135116362 140053918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F149
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,123,268,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 140053918 144533692 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,268,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 144533692 145152644 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,268,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av149 140053918 141562917 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,268,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 141562917 142018547 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,536,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 142018547 143285586 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1072,1080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 143285586 145029351 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2144,2152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 145029351 146093084 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2152,2160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av155 145029351 146551631 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1080,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av154 143285586 146629020 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2160,2168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 146629020 147609624 = true) := by decide +kernel
end G014
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,268,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 140053918 144533692 = true := And.left (G014.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,268,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 144533692 145152644 = true := And.left (And.right (G014.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,268,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av149 140053918 141562917 = true := And.left (And.right (And.right (G014.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,268,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 141562917 142018547 = true := And.left (And.right (And.right (And.right (G014.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,536,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 142018547 143285586 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1072,1080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 143285586 145029351 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2144,2152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 145029351 146093084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2152,2160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av155 145029351 146551631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1080,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av154 143285586 146629020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2160,2168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 146629020 147609624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F159
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,2168,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av158 146629020 147837583 = true) ∧ (PieceCheck.feeOK ⟨640,512,984,988,2168,2176,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 147837583 148220195 = true) ∧ (PieceCheck.feeOK ⟨640,512,984,988,2168,2176,49,56⟩ (994071691/1000000000) (995451677/1000000000) (248862919/250000000) State.p162 State.av160 147837583 148188370 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,536,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av153 142018547 142482162 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1072,1080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 142482162 144423364 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1072,1080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 144423364 144774714 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2144,2152,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 144774714 146665299 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2152,2160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av165 144774714 146504722 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3964,8608,8640,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 146504722 146952873 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1072,1080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av164 144423364 145782683 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2144,2152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av169 145782683 146846416 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2152,2160,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av169 145782683 147132772 = true) := by decide +kernel
end G015
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2168,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av158 146629020 147837583 = true := And.left (G015.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,512,984,988,2168,2176,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 147837583 148220195 = true := And.left (And.right (G015.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,512,984,988,2168,2176,49,56⟩ (994071691/1000000000) (995451677/1000000000) (248862919/250000000) State.p162 State.av160 147837583 148188370 = true := And.left (And.right (And.right (G015.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,536,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av153 142018547 142482162 = true := And.left (And.right (And.right (And.right (G015.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1072,1080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 142482162 144423364 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1072,1080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 144423364 144774714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2144,2152,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 144774714 146665299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2152,2160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av165 144774714 146504722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3964,8608,8640,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 146504722 146952873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1072,1080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av164 144423364 145782683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2144,2152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av169 145782683 146846416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2152,2160,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av169 145782683 147132772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F171
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,494,496,1080,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av163 142482162 145524983 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1080,1088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 145524983 145974964 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2160,2168,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 145974964 147209612 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3964,8640,8672,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 147209612 147944840 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2168,2176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av173 145974964 147869968 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,992,2168,2176,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 147869968 148686547 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,4336,4352,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 148686547 148831747 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,992,2168,2176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p179 State.av176 147869968 149052257 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1080,1088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av172 145524983 146960472 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2160,2168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av180 146960472 147824893 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,992,2160,2168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av181 147824893 148095889 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,992,2160,2168,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p183 State.av181 147824893 147984326 = true) := by decide +kernel
end G016
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1080,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av163 142482162 145524983 = true := And.left (G016.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1080,1088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 145524983 145974964 = true := And.left (And.right (G016.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2160,2168,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 145974964 147209612 = true := And.left (And.right (And.right (G016.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3964,8640,8672,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 147209612 147944840 = true := And.left (And.right (And.right (And.right (G016.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2168,2176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av173 145974964 147869968 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,2168,2176,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 147869968 148686547 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4336,4352,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 148686547 148831747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,2168,2176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p179 State.av176 147869968 149052257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1080,1088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av172 145524983 146960472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2160,2168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av180 146960472 147824893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,2160,2168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av181 147824893 148095889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,2160,2168,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p183 State.av181 147824893 147984326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F183
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,988,992,2168,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p184 State.av180 146960472 148571137 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4336,4352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p185 State.av184 148571137 149151524 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,268,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av152 141562917 143380857 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,536,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 143380857 145017236 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,536,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av186 143380857 143510800 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1072,1080,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 143510800 145435681 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2152,2160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 145435681 146587926 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1080,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av188 143510800 146498004 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1080,1088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 146498004 146793078 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2160,2168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 146793078 147424850 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2168,2176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av192 146793078 148051575 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,992,2168,2176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 148051575 148469799 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1080,1088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av191 146498004 147537300 = true) := by decide +kernel
end G017
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2168,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p184 State.av180 146960472 148571137 = true := And.left (G017.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4336,4352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p185 State.av184 148571137 149151524 = true := And.left (And.right (G017.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,268,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av152 141562917 143380857 = true := And.left (And.right (And.right (G017.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,536,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 143380857 145017236 = true := And.left (And.right (And.right (And.right (G017.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,536,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av186 143380857 143510800 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1072,1080,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 143510800 145435681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2152,2160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 145435681 146587926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1080,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av188 143510800 146498004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1080,1088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 146498004 146793078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2160,2168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 146793078 147424850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2168,2176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av192 146793078 148051575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,2168,2176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 148051575 148469799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1080,1088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av191 146498004 147537300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F196
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,536,540,4,5⟩ State.av005 145270550 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,536,540,4,5⟩ State.av004 144399837 := PieceCheck.fee F005.valid n0011
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,536,540,5,6⟩ State.av004 144399837 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,536,540,2,3⟩ State.av004 144399837 := PieceCheck.cutT 2 (by decide) 5 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,536,540,2,3⟩ State.av003 141901837 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,540,544,4,5⟩ State.av006 146075681 := L002.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,540,544,5,6⟩ State.av006 146075681 := L003.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,540,544,2,3⟩ State.av006 146075681 := PieceCheck.cutT 2 (by decide) 5 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,540,544,2,3⟩ State.av003 141901837 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,268,272,2,3⟩ State.av003 141901837 := PieceCheck.cutY 2 (by decide) 540 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,268,272,2,3⟩ State.av002 139298772 := PieceCheck.fee F003.valid n0007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1072,1080,4,5⟩ State.av009 144343464 := L004.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1072,1080,4,5⟩ State.av010 144819442 := L005.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1072,1080,4,5⟩ State.av009 144343464 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,536,540,4,5⟩ State.av009 144343464 := PieceCheck.cutX 2 (by decide) 486 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,536,540,4,5⟩ State.av008 141738498 := PieceCheck.fee F009.valid n0022
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1080,1088,4,5⟩ State.av011 146234560 := L006.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1080,1088,4,5⟩ State.av011 146234560 := L007.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,540,544,4,5⟩ State.av011 146234560 := PieceCheck.cutX 2 (by decide) 486 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,540,544,4,5⟩ State.av008 141738498 := PieceCheck.fee F011.valid n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,268,272,4,5⟩ State.av008 141738498 := PieceCheck.cutY 2 (by decide) 540 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,268,272,4,5⟩ State.av007 140847569 := PieceCheck.fee F008.valid n0020
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,536,540,5,6⟩ State.av013 143625712 := L008.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,536,540,5,6⟩ State.av012 142802823 := PieceCheck.fee F013.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,540,544,5,6⟩ State.av014 145300756 := L009.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,540,544,5,6⟩ State.av012 142802823 := PieceCheck.fee F014.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,268,272,5,6⟩ State.av012 142802823 := PieceCheck.cutY 2 (by decide) 540 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,268,272,5,6⟩ State.av007 140847569 := PieceCheck.fee F012.valid n0031
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,268,272,2,3⟩ State.av007 140847569 := PieceCheck.cutT 2 (by decide) 5 n0019 n0030
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,268,272,2,3⟩ State.av002 139298772 := PieceCheck.fee F007.valid n0018
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,134,136,2,3⟩ State.av002 139298772 := PieceCheck.cutX 2 (by decide) 121 n0006 n0017
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,134,136,2,3⟩ State.av001 137968930 := PieceCheck.fee F002.valid n0005
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,268,272,6,7⟩ State.av017 144926800 := L010.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,268,272,6,7⟩ State.av016 143796720 := PieceCheck.fee F017.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,268,272,7,8⟩ State.av018 144529914 := L011.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,268,272,7,8⟩ State.av016 143796720 := PieceCheck.fee F018.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,268,272,3,4⟩ State.av016 143796720 := PieceCheck.cutT 2 (by decide) 7 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,268,272,3,4⟩ State.av015 142942385 := PieceCheck.fee F016.valid n0039
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,268,272,3,4⟩ State.av019 145060371 := L012.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,268,272,3,4⟩ State.av015 142942385 := PieceCheck.fee F019.valid n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,134,136,3,4⟩ State.av015 142942385 := PieceCheck.cutX 2 (by decide) 121 n0038 n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,134,136,3,4⟩ State.av001 137968930 := PieceCheck.fee F015.valid n0037
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,134,136,1,2⟩ State.av001 137968930 := PieceCheck.cutT 2 (by decide) 3 n0004 n0036
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,134,136,1,2⟩ State.av000 131450799 := PieceCheck.fee F001.valid n0003
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,2144,2152,16,17⟩ State.av027 144925080 := L013.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,2144,2152,17,18⟩ State.av027 144925080 := L014.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2144,2152,8,9⟩ State.av027 144925080 := PieceCheck.cutT 2 (by decide) 17 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2144,2152,8,9⟩ State.av026 143808692 := PieceCheck.fee F027.valid n0061
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2152,2160,8,9⟩ State.av028 146275409 := L015.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2152,2160,8,9⟩ State.av026 143808692 := PieceCheck.fee F028.valid n0065
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1072,1080,8,9⟩ State.av026 143808692 := PieceCheck.cutY 2 (by decide) 2152 n0060 n0064
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1072,1080,8,9⟩ State.av025 143304400 := PieceCheck.fee F026.valid n0059
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1072,1080,9,10⟩ State.av029 144343696 := L016.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1072,1080,9,10⟩ State.av025 143304400 := PieceCheck.fee F029.valid n0067
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1072,1080,4,5⟩ State.av025 143304400 := PieceCheck.cutT 2 (by decide) 9 n0058 n0066
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1072,1080,4,5⟩ State.av024 140667766 := PieceCheck.fee F025.valid n0057
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2160,2176,8,9⟩ State.av032 146201341 := L017.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2160,2176,8,9⟩ State.av031 145162045 := PieceCheck.fee F032.valid n0073
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4320,4336,16,17⟩ State.av034 146457901 := L018.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4320,4336,17,18⟩ State.av034 146457901 := L019.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4320,4336,8,9⟩ State.av034 146457901 := PieceCheck.cutT 2 (by decide) 17 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4320,4336,8,9⟩ State.av033 145442224 := PieceCheck.fee F034.valid n0077
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4336,4352,16,17⟩ State.av036 147588604 := L020.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4336,4352,16,17⟩ State.av035 146780263 := PieceCheck.fee F036.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4336,4352,17,18⟩ State.av037 146978260 := L021.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4336,4352,17,18⟩ State.av035 146780263 := PieceCheck.fee F037.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4336,4352,8,9⟩ State.av035 146780263 := PieceCheck.cutT 2 (by decide) 17 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4336,4352,8,9⟩ State.av033 145442224 := PieceCheck.fee F035.valid n0081
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2160,2176,8,9⟩ State.av033 145442224 := PieceCheck.cutY 2 (by decide) 4336 n0076 n0080
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2160,2176,8,9⟩ State.av031 145162045 := PieceCheck.fee F033.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1080,1088,8,9⟩ State.av031 145162045 := PieceCheck.cutX 2 (by decide) 978 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1080,1088,8,9⟩ State.av030 144909755 := PieceCheck.fee F031.valid n0071
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1080,1088,9,10⟩ State.av038 146249114 := L022.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1080,1088,9,10⟩ State.av030 144909755 := PieceCheck.fee F038.valid n0087
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1080,1088,4,5⟩ State.av030 144909755 := PieceCheck.cutT 2 (by decide) 9 n0070 n0086
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1080,1088,4,5⟩ State.av024 140667766 := PieceCheck.fee F030.valid n0069
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,536,544,4,5⟩ State.av024 140667766 := PieceCheck.cutY 2 (by decide) 1080 n0056 n0068
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,536,544,4,5⟩ State.av023 138838289 := PieceCheck.fee F024.valid n0055
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4288,4304,16,17⟩ State.av044 145370223 := L023.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4288,4304,16,17⟩ State.av043 144826527 := PieceCheck.fee F044.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4304,4320,16,17⟩ State.av045 146467702 := L024.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4304,4320,16,17⟩ State.av043 144826527 := PieceCheck.fee F045.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2144,2160,16,17⟩ State.av043 144826527 := PieceCheck.cutY 2 (by decide) 4304 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2144,2160,16,17⟩ State.av042 144412678 := PieceCheck.fee F043.valid n0097
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4288,4304,17,18⟩ State.av046 144956374 := L025.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4288,4304,17,18⟩ State.av042 144412678 := PieceCheck.fee F046.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4304,4320,17,18⟩ State.av047 145588314 := L026.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4304,4320,17,18⟩ State.av042 144412678 := PieceCheck.fee F047.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2144,2160,17,18⟩ State.av042 144412678 := PieceCheck.cutY 2 (by decide) 4304 n0103 n0105
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2144,2160,8,9⟩ State.av042 144412678 := PieceCheck.cutT 2 (by decide) 17 n0096 n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2144,2160,8,9⟩ State.av041 143247668 := PieceCheck.fee F042.valid n0095
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2144,2160,8,9⟩ State.av048 144056009 := L027.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2144,2160,8,9⟩ State.av041 143247668 := PieceCheck.fee F048.valid n0108
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1072,1080,8,9⟩ State.av041 143247668 := PieceCheck.cutX 2 (by decide) 982 n0094 n0107
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1072,1080,8,9⟩ State.av040 139657474 := PieceCheck.fee F041.valid n0093
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4320,4336,16,17⟩ State.av052 147343178 := L028.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4320,4336,16,17⟩ State.av051 146095686 := PieceCheck.fee F052.valid n0116
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,4336,4352,32,33⟩ State.av053 147812406 := L029.paid State.av053
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,4336,4352,33,34⟩ State.av054 148172104 := L030.paid State.av054
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,4336,4352,33,34⟩ State.av053 147812406 := PieceCheck.fee F054.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4336,4352,16,17⟩ State.av053 147812406 := PieceCheck.cutT 2 (by decide) 33 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4336,4352,16,17⟩ State.av051 146095686 := PieceCheck.fee F053.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2160,2176,16,17⟩ State.av051 146095686 := PieceCheck.cutY 2 (by decide) 4336 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2160,2176,16,17⟩ State.av050 145968964 := PieceCheck.fee F051.valid n0114
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4320,4336,17,18⟩ State.av055 146640454 := L031.paid State.av055
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4336,4352,17,18⟩ State.av056 147800608 := L032.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4336,4352,17,18⟩ State.av055 146640454 := PieceCheck.fee F056.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2160,2176,17,18⟩ State.av055 146640454 := PieceCheck.cutY 2 (by decide) 4336 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2160,2176,17,18⟩ State.av050 145968964 := PieceCheck.fee F055.valid n0123
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2160,2176,8,9⟩ State.av050 145968964 := PieceCheck.cutT 2 (by decide) 17 n0113 n0122
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2160,2176,8,9⟩ State.av049 144653002 := PieceCheck.fee F050.valid n0112
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4320,4336,8,9⟩ State.av058 145357626 := L033.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4320,4336,8,9⟩ State.av057 144884817 := PieceCheck.fee F058.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4336,4352,8,9⟩ State.av059 146374351 := L034.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4336,4352,8,9⟩ State.av057 144884817 := PieceCheck.fee F059.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2160,2176,8,9⟩ State.av057 144884817 := PieceCheck.cutY 2 (by decide) 4336 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2160,2176,8,9⟩ State.av049 144653002 := PieceCheck.fee F057.valid n0128
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1080,1088,8,9⟩ State.av049 144653002 := PieceCheck.cutX 2 (by decide) 982 n0111 n0127
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1080,1088,8,9⟩ State.av040 139657474 := PieceCheck.fee F049.valid n0110
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,536,544,8,9⟩ State.av040 139657474 := PieceCheck.cutY 2 (by decide) 1080 n0092 n0109
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,536,544,8,9⟩ State.av039 139115233 := PieceCheck.fee F040.valid n0091
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4288,4304,9,10⟩ State.av063 144933046 := L035.paid State.av063
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4288,4304,9,10⟩ State.av062 144125756 := PieceCheck.fee F063.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4304,4320,9,10⟩ State.av064 145766931 := L036.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4304,4320,9,10⟩ State.av062 144125756 := PieceCheck.fee F064.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2144,2160,9,10⟩ State.av062 144125756 := PieceCheck.cutY 2 (by decide) 4304 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2144,2160,9,10⟩ State.av061 143934068 := PieceCheck.fee F062.valid n0138
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4288,4304,18,19⟩ State.av067 145673030 := L037.paid State.av067
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4288,4304,18,19⟩ State.av066 144961322 := PieceCheck.fee F067.valid n0148
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4288,4304,19,20⟩ State.av066 144961322 := L038.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4288,4304,9,10⟩ State.av066 144961322 := PieceCheck.cutT 2 (by decide) 19 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4288,4304,9,10⟩ State.av065 144417626 := PieceCheck.fee F066.valid n0146
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4304,4320,9,10⟩ State.av068 147420061 := L039.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4304,4320,9,10⟩ State.av065 144417626 := PieceCheck.fee F068.valid n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2144,2160,9,10⟩ State.av065 144417626 := PieceCheck.cutY 2 (by decide) 4304 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2144,2160,9,10⟩ State.av061 143934068 := PieceCheck.fee F065.valid n0144
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1072,1080,9,10⟩ State.av061 143934068 := PieceCheck.cutX 2 (by decide) 982 n0137 n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1072,1080,9,10⟩ State.av060 141247632 := PieceCheck.fee F061.valid n0136
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4320,4336,9,10⟩ State.av071 147067081 := L040.paid State.av071
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4320,4336,9,10⟩ State.av070 146021112 := PieceCheck.fee F071.valid n0157
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,8672,8688,9,10⟩ State.av073 147804667 := L041.paid State.av073
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,8672,8688,9,10⟩ State.av072 146995244 := PieceCheck.fee F073.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,8688,8704,9,10⟩ State.av074 148014976 := L042.paid State.av074
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,8688,8704,9,10⟩ State.av072 146995244 := PieceCheck.fee F074.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4336,4352,9,10⟩ State.av072 146995244 := PieceCheck.cutY 2 (by decide) 8688 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4336,4352,9,10⟩ State.av070 146021112 := PieceCheck.fee F072.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2160,2176,9,10⟩ State.av070 146021112 := PieceCheck.cutY 2 (by decide) 4336 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2160,2176,9,10⟩ State.av069 145640778 := PieceCheck.fee F070.valid n0155
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4320,4336,18,19⟩ State.av076 147522611 := L043.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4320,4336,19,20⟩ State.av076 147522611 := L044.paid State.av076
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4320,4336,9,10⟩ State.av076 147522611 := PieceCheck.cutT 2 (by decide) 19 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4320,4336,9,10⟩ State.av075 146302656 := PieceCheck.fee F076.valid n0167
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,8672,8688,18,19⟩ State.av078 148478084 := L045.paid State.av078
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,8672,8688,19,20⟩ State.av078 148478084 := L046.paid State.av078
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,8672,8688,9,10⟩ State.av078 148478084 := PieceCheck.cutT 2 (by decide) 19 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,8672,8688,9,10⟩ State.av077 148005275 := PieceCheck.fee F078.valid n0173
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,8688,8704,9,10⟩ State.av079 149529257 := L047.paid State.av079
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,8688,8704,9,10⟩ State.av077 148005275 := PieceCheck.fee F079.valid n0177
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4336,4352,9,10⟩ State.av077 148005275 := PieceCheck.cutY 2 (by decide) 8688 n0172 n0176
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4336,4352,9,10⟩ State.av075 146302656 := PieceCheck.fee F077.valid n0171
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2160,2176,9,10⟩ State.av075 146302656 := PieceCheck.cutY 2 (by decide) 4336 n0166 n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2160,2176,9,10⟩ State.av069 145640778 := PieceCheck.fee F075.valid n0165
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1080,1088,9,10⟩ State.av069 145640778 := PieceCheck.cutX 2 (by decide) 982 n0154 n0164
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1080,1088,9,10⟩ State.av060 141247632 := PieceCheck.fee F069.valid n0153
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,536,544,9,10⟩ State.av060 141247632 := PieceCheck.cutY 2 (by decide) 1080 n0135 n0152
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,536,544,9,10⟩ State.av039 139115233 := PieceCheck.fee F060.valid n0134
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,536,544,4,5⟩ State.av039 139115233 := PieceCheck.cutT 2 (by decide) 9 n0090 n0133
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,536,544,4,5⟩ State.av023 138838289 := PieceCheck.fee F039.valid n0089
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,268,272,4,5⟩ State.av023 138838289 := PieceCheck.cutX 2 (by decide) 245 n0054 n0088
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,268,272,4,5⟩ State.av022 138265182 := PieceCheck.fee F023.valid n0053
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,256,244,245,536,544,20,21⟩ State.av082 143454213 := L048.paid State.av082
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,256,244,245,536,544,21,22⟩ State.av082 143454213 := L049.paid State.av082
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,536,544,10,11⟩ State.av082 143454213 := PieceCheck.cutT 2 (by decide) 21 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,536,544,10,11⟩ State.av081 140845294 := PieceCheck.fee F082.valid n0183
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,4288,4296,10,11⟩ State.av085 145209507 := L050.paid State.av085
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,4288,4296,10,11⟩ State.av084 144145774 := PieceCheck.fee F085.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,4296,4320,10,11⟩ State.av086 145994939 := L051.paid State.av086
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,4296,4320,10,11⟩ State.av084 144145774 := PieceCheck.fee F086.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1072,1080,10,11⟩ State.av084 144145774 := PieceCheck.cutY 4 (by decide) 4296 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1072,1080,10,11⟩ State.av083 141984598 := PieceCheck.fee F084.valid n0189
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2160,2168,10,11⟩ State.av088 147048329 := L052.paid State.av088
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2160,2168,10,11⟩ State.av087 146013554 := PieceCheck.fee F088.valid n0197
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,4336,4344,20,21⟩ State.av091 147559094 := L053.paid State.av091
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,4336,4344,20,21⟩ State.av090 147278253 := PieceCheck.fee F091.valid n0203
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,4336,4344,21,22⟩ State.av090 147278253 := L054.paid State.av090
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,4336,4344,10,11⟩ State.av090 147278253 := PieceCheck.cutT 2 (by decide) 21 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,4336,4344,10,11⟩ State.av089 146745403 := PieceCheck.fee F090.valid n0201
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,4344,4352,10,11⟩ State.av092 148434577 := L055.paid State.av092
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,4344,4352,10,11⟩ State.av089 146745403 := PieceCheck.fee F092.valid n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2168,2176,10,11⟩ State.av089 146745403 := PieceCheck.cutY 2 (by decide) 4344 n0200 n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2168,2176,10,11⟩ State.av087 146013554 := PieceCheck.fee F089.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1080,1088,10,11⟩ State.av087 146013554 := PieceCheck.cutY 2 (by decide) 2168 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1080,1088,10,11⟩ State.av083 141984598 := PieceCheck.fee F087.valid n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,536,544,10,11⟩ State.av083 141984598 := PieceCheck.cutY 2 (by decide) 1080 n0188 n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,536,544,10,11⟩ State.av081 140845294 := PieceCheck.fee F083.valid n0187
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,128,122,123,268,272,10,11⟩ State.av081 140845294 := PieceCheck.cutX 2 (by decide) 245 n0182 n0186
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,128,122,123,268,272,10,11⟩ State.av080 140555044 := PieceCheck.fee F081.valid n0181
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,536,540,11,12⟩ State.av094 145695373 := L056.paid State.av094
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,536,540,11,12⟩ State.av093 145014119 := PieceCheck.fee F094.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,540,544,11,12⟩ State.av095 146780115 := L057.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,540,544,11,12⟩ State.av093 145014119 := PieceCheck.fee F095.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,128,122,123,268,272,11,12⟩ State.av093 145014119 := PieceCheck.cutY 2 (by decide) 540 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,128,122,123,268,272,11,12⟩ State.av080 140555044 := PieceCheck.fee F093.valid n0208
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,268,272,5,6⟩ State.av080 140555044 := PieceCheck.cutT 2 (by decide) 11 n0180 n0207
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,268,272,5,6⟩ State.av022 138265182 := PieceCheck.fee F080.valid n0179
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,268,272,2,3⟩ State.av022 138265182 := PieceCheck.cutT 2 (by decide) 5 n0052 n0178
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,268,272,2,3⟩ State.av021 136540440 := PieceCheck.fee F022.valid n0051
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,536,544,8,9⟩ State.av099 140324061 := L058.paid State.av099
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,536,544,8,9⟩ State.av098 140015010 := PieceCheck.fee F099.valid n0220
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4288,4304,9,10⟩ State.av103 144681975 := L059.paid State.av103
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4288,4304,9,10⟩ State.av102 144138279 := PieceCheck.fee F103.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4304,4320,9,10⟩ State.av104 145779454 := L060.paid State.av104
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4304,4320,9,10⟩ State.av102 144138279 := PieceCheck.fee F104.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2144,2160,9,10⟩ State.av102 144138279 := PieceCheck.cutY 2 (by decide) 4304 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2144,2160,9,10⟩ State.av101 141171738 := PieceCheck.fee F102.valid n0226
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4320,4336,9,10⟩ State.av106 146855121 := L061.paid State.av106
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4320,4336,9,10⟩ State.av105 145336118 := PieceCheck.fee F106.valid n0234
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4336,4352,18,19⟩ State.av107 147253412 := L062.paid State.av107
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4336,4352,19,20⟩ State.av108 147829190 := L063.paid State.av108
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4336,4352,19,20⟩ State.av107 147253412 := PieceCheck.fee F108.valid n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4336,4352,9,10⟩ State.av107 147253412 := PieceCheck.cutT 2 (by decide) 19 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4336,4352,9,10⟩ State.av105 145336118 := PieceCheck.fee F107.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2160,2176,9,10⟩ State.av105 145336118 := PieceCheck.cutY 2 (by decide) 4336 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2160,2176,9,10⟩ State.av101 141171738 := PieceCheck.fee F105.valid n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,1072,1088,9,10⟩ State.av101 141171738 := PieceCheck.cutY 2 (by decide) 2160 n0225 n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,1072,1088,9,10⟩ State.av100 140544365 := PieceCheck.fee F101.valid n0224
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,128,493,494,1072,1088,9,10⟩ State.av100 140544365 := L064.paid State.av100
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,536,544,9,10⟩ State.av100 140544365 := PieceCheck.cutX 2 (by decide) 493 n0223 n0240
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,536,544,9,10⟩ State.av098 140015010 := PieceCheck.fee F100.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,536,544,4,5⟩ State.av098 140015010 := PieceCheck.cutT 2 (by decide) 9 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,536,544,4,5⟩ State.av097 139105540 := PieceCheck.fee F098.valid n0218
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,536,544,4,5⟩ State.av109 139999200 := L065.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,536,544,4,5⟩ State.av097 139105540 := PieceCheck.fee F109.valid n0242
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,268,272,4,5⟩ State.av097 139105540 := PieceCheck.cutX 2 (by decide) 247 n0217 n0241
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,268,272,4,5⟩ State.av096 137392149 := PieceCheck.fee F097.valid n0216
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4288,4304,10,11⟩ State.av115 145638590 := L066.paid State.av115
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4288,4304,10,11⟩ State.av114 145094894 := PieceCheck.fee F115.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4304,4320,10,11⟩ State.av116 146571875 := L067.paid State.av116
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4304,4320,10,11⟩ State.av114 145094894 := PieceCheck.fee F116.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2144,2160,10,11⟩ State.av114 145094894 := PieceCheck.cutY 2 (by decide) 4304 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2144,2160,10,11⟩ State.av113 143950710 := PieceCheck.fee F114.valid n0252
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,2144,2160,20,21⟩ State.av117 144545958 := L068.paid State.av117
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,2144,2160,21,22⟩ State.av118 146225810 := L069.paid State.av118
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,2144,2160,21,22⟩ State.av117 144545958 := PieceCheck.fee F118.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2144,2160,10,11⟩ State.av117 144545958 := PieceCheck.cutT 2 (by decide) 21 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2144,2160,10,11⟩ State.av113 143950710 := PieceCheck.fee F117.valid n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1072,1080,10,11⟩ State.av113 143950710 := PieceCheck.cutX 2 (by decide) 986 n0251 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1072,1080,10,11⟩ State.av112 140873193 := PieceCheck.fee F113.valid n0250
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4320,4336,10,11⟩ State.av121 147583853 := L070.paid State.av121
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4320,4336,10,11⟩ State.av120 147111044 := PieceCheck.fee F121.valid n0267
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4336,4352,20,21⟩ State.av122 148281949 := L071.paid State.av122
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4336,4352,21,22⟩ State.av123 148754758 := L072.paid State.av123
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4336,4352,21,22⟩ State.av122 148281949 := PieceCheck.fee F123.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4336,4352,10,11⟩ State.av122 148281949 := PieceCheck.cutT 2 (by decide) 21 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4336,4352,10,11⟩ State.av120 147111044 := PieceCheck.fee F122.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2160,2176,10,11⟩ State.av120 147111044 := PieceCheck.cutY 2 (by decide) 4336 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2160,2176,10,11⟩ State.av119 145355180 := PieceCheck.fee F120.valid n0265
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,2160,2176,20,21⟩ State.av124 146002918 := L073.paid State.av124
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4320,4336,21,22⟩ State.av125 147539889 := L074.paid State.av125
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4336,4352,21,22⟩ State.av126 148578963 := L075.paid State.av126
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4336,4352,21,22⟩ State.av125 147539889 := PieceCheck.fee F126.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,2160,2176,21,22⟩ State.av125 147539889 := PieceCheck.cutY 2 (by decide) 4336 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,2160,2176,21,22⟩ State.av124 146002918 := PieceCheck.fee F125.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2160,2176,10,11⟩ State.av124 146002918 := PieceCheck.cutT 2 (by decide) 21 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2160,2176,10,11⟩ State.av119 145355180 := PieceCheck.fee F124.valid n0274
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1080,1088,10,11⟩ State.av119 145355180 := PieceCheck.cutX 2 (by decide) 986 n0264 n0273
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1080,1088,10,11⟩ State.av112 140873193 := PieceCheck.fee F119.valid n0263
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,536,544,10,11⟩ State.av112 140873193 := PieceCheck.cutY 2 (by decide) 1080 n0249 n0262
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,536,544,10,11⟩ State.av111 140290026 := PieceCheck.fee F112.valid n0248
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2144,2152,11,12⟩ State.av129 146328975 := L076.paid State.av129
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2144,2152,11,12⟩ State.av128 145428972 := PieceCheck.fee F129.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2152,2160,11,12⟩ State.av130 146827821 := L077.paid State.av130
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2152,2160,11,12⟩ State.av128 145428972 := PieceCheck.fee F130.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1072,1080,11,12⟩ State.av128 145428972 := PieceCheck.cutY 2 (by decide) 2152 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1072,1080,11,12⟩ State.av127 143457971 := PieceCheck.fee F128.valid n0284
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2160,2168,11,12⟩ State.av132 147882284 := L078.paid State.av132
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2160,2168,11,12⟩ State.av131 146642273 := PieceCheck.fee F132.valid n0292
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,8672,8688,11,12⟩ State.av134 147838009 := L079.paid State.av134
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,8688,8704,11,12⟩ State.av135 148357852 := L080.paid State.av135
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,8688,8704,11,12⟩ State.av134 147838009 := PieceCheck.fee F135.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4336,4352,11,12⟩ State.av134 147838009 := PieceCheck.cutY 2 (by decide) 8688 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4336,4352,11,12⟩ State.av133 147710126 := PieceCheck.fee F134.valid n0296
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4336,4352,11,12⟩ State.av136 148862527 := L081.paid State.av136
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4336,4352,11,12⟩ State.av133 147710126 := PieceCheck.fee F136.valid n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2168,2176,11,12⟩ State.av133 147710126 := PieceCheck.cutX 2 (by decide) 1972 n0295 n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2168,2176,11,12⟩ State.av131 146642273 := PieceCheck.fee F133.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1080,1088,11,12⟩ State.av131 146642273 := PieceCheck.cutY 2 (by decide) 2168 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1080,1088,11,12⟩ State.av127 143457971 := PieceCheck.fee F131.valid n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,536,544,11,12⟩ State.av127 143457971 := PieceCheck.cutY 2 (by decide) 1080 n0283 n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,536,544,11,12⟩ State.av111 140290026 := PieceCheck.fee F127.valid n0282
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,536,544,5,6⟩ State.av111 140290026 := PieceCheck.cutT 2 (by decide) 11 n0247 n0281
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,536,544,5,6⟩ State.av110 139124925 := PieceCheck.fee F111.valid n0246
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,256,247,248,536,544,20,21⟩ State.av138 140623109 := L082.paid State.av138
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,256,247,248,536,544,21,22⟩ State.av139 141798745 := L083.paid State.av139
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,256,247,248,536,544,21,22⟩ State.av138 140623109 := PieceCheck.fee F139.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,536,544,10,11⟩ State.av138 140623109 := PieceCheck.cutT 2 (by decide) 21 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,536,544,10,11⟩ State.av137 140228617 := PieceCheck.fee F138.valid n0305
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2144,2160,22,23⟩ State.av142 145508449 := L084.paid State.av142
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2144,2160,23,24⟩ State.av143 146323988 := L085.paid State.av143
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2144,2160,23,24⟩ State.av142 145508449 := PieceCheck.fee F143.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2144,2160,11,12⟩ State.av142 145508449 := PieceCheck.cutT 2 (by decide) 23 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2144,2160,11,12⟩ State.av141 143240197 := PieceCheck.fee F142.valid n0314
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2160,2176,22,23⟩ State.av144 146493673 := L086.paid State.av144
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4320,4336,23,24⟩ State.av145 147661858 := L087.paid State.av145
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4336,4352,23,24⟩ State.av146 148700932 := L088.paid State.av146
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4336,4352,23,24⟩ State.av145 147661858 := PieceCheck.fee F146.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2160,2176,23,24⟩ State.av145 147661858 := PieceCheck.cutY 2 (by decide) 4336 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2160,2176,23,24⟩ State.av144 146493673 := PieceCheck.fee F145.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2160,2176,11,12⟩ State.av144 146493673 := PieceCheck.cutT 2 (by decide) 23 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2160,2176,11,12⟩ State.av141 143240197 := PieceCheck.fee F144.valid n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,128,494,495,1072,1088,11,12⟩ State.av141 143240197 := PieceCheck.cutY 2 (by decide) 2160 n0313 n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,128,494,495,1072,1088,11,12⟩ State.av140 142334723 := PieceCheck.fee F141.valid n0312
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,256,495,496,1072,1088,22,23⟩ State.av147 143038266 := L089.paid State.av147
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,256,495,496,1072,1088,23,24⟩ State.av148 143205622 := L090.paid State.av148
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,256,495,496,1072,1088,23,24⟩ State.av147 143038266 := PieceCheck.fee F148.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,128,495,496,1072,1088,11,12⟩ State.av147 143038266 := PieceCheck.cutT 2 (by decide) 23 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,128,495,496,1072,1088,11,12⟩ State.av140 142334723 := PieceCheck.fee F147.valid n0327
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,536,544,11,12⟩ State.av140 142334723 := PieceCheck.cutX 2 (by decide) 495 n0311 n0326
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,536,544,11,12⟩ State.av137 140228617 := PieceCheck.fee F140.valid n0310
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,536,544,5,6⟩ State.av137 140228617 := PieceCheck.cutT 2 (by decide) 11 n0304 n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,536,544,5,6⟩ State.av110 139124925 := PieceCheck.fee F137.valid n0303
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,268,272,5,6⟩ State.av110 139124925 := PieceCheck.cutX 2 (by decide) 247 n0245 n0302
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,268,272,5,6⟩ State.av096 137392149 := PieceCheck.fee F110.valid n0244
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,268,272,2,3⟩ State.av096 137392149 := PieceCheck.cutT 2 (by decide) 5 n0215 n0243
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,268,272,2,3⟩ State.av021 136540440 := PieceCheck.fee F096.valid n0214
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,134,136,2,3⟩ State.av021 136540440 := PieceCheck.cutX 2 (by decide) 123 n0050 n0213
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,134,136,2,3⟩ State.av020 135116362 := PieceCheck.fee F021.valid n0049
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,536,544,6,7⟩ State.av151 145152644 := L091.paid State.av151
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,536,544,6,7⟩ State.av151 145152644 := L092.paid State.av151
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,268,272,6,7⟩ State.av151 145152644 := PieceCheck.cutX 2 (by decide) 245 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,268,272,6,7⟩ State.av150 144533692 := PieceCheck.fee F151.valid n0336
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,268,272,7,8⟩ State.av150 144533692 := L093.paid State.av150
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,268,272,3,4⟩ State.av150 144533692 := PieceCheck.cutT 2 (by decide) 7 n0335 n0339
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,268,272,3,4⟩ State.av149 140053918 := PieceCheck.fee F150.valid n0334
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2144,2152,6,7⟩ State.av156 146093084 := L094.paid State.av156
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2144,2152,6,7⟩ State.av155 145029351 := PieceCheck.fee F156.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2152,2160,6,7⟩ State.av157 146551631 := L095.paid State.av157
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2152,2160,6,7⟩ State.av155 145029351 := PieceCheck.fee F157.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1072,1080,6,7⟩ State.av155 145029351 := PieceCheck.cutY 2 (by decide) 2152 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1072,1080,6,7⟩ State.av154 143285586 := PieceCheck.fee F155.valid n0347
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2160,2168,6,7⟩ State.av159 147609624 := L096.paid State.av159
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2160,2168,6,7⟩ State.av158 146629020 := PieceCheck.fee F159.valid n0355
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,512,984,988,2168,2176,48,49⟩ State.av161 148220195 := L097.paid State.av161
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,512,984,988,2168,2176,48,49⟩ State.av160 147837583 := PieceCheck.fee F161.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,512,984,988,2168,2176,49,56⟩ State.av162 148188370 := L098.paid State.av162
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,512,984,988,2168,2176,49,56⟩ State.av160 147837583 := PieceCheck.fee F162.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2168,2176,6,7⟩ State.av160 147837583 := PieceCheck.cutT 8 (by decide) 49 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2168,2176,6,7⟩ State.av158 146629020 := PieceCheck.fee F160.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1080,1088,6,7⟩ State.av158 146629020 := PieceCheck.cutY 2 (by decide) 2168 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1080,1088,6,7⟩ State.av154 143285586 := PieceCheck.fee F158.valid n0353
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,536,544,6,7⟩ State.av154 143285586 := PieceCheck.cutY 2 (by decide) 1080 n0346 n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,536,544,6,7⟩ State.av153 142018547 := PieceCheck.fee F154.valid n0345
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2144,2152,24,25⟩ State.av166 146665299 := L099.paid State.av166
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2144,2152,25,26⟩ State.av166 146665299 := L100.paid State.av166
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2144,2152,12,13⟩ State.av166 146665299 := PieceCheck.cutT 2 (by decide) 25 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2144,2152,12,13⟩ State.av165 144774714 := PieceCheck.fee F166.valid n0369
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3964,8608,8640,12,13⟩ State.av168 146952873 := L101.paid State.av168
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3964,8608,8640,12,13⟩ State.av167 146504722 := PieceCheck.fee F168.valid n0375
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,8608,8640,12,13⟩ State.av167 146504722 := L102.paid State.av167
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2152,2160,12,13⟩ State.av167 146504722 := PieceCheck.cutX 4 (by decide) 3964 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2152,2160,12,13⟩ State.av165 144774714 := PieceCheck.fee F167.valid n0373
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1072,1080,12,13⟩ State.av165 144774714 := PieceCheck.cutY 2 (by decide) 2152 n0368 n0372
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1072,1080,12,13⟩ State.av164 144423364 := PieceCheck.fee F165.valid n0367
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2144,2152,13,14⟩ State.av170 146846416 := L103.paid State.av170
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2144,2152,13,14⟩ State.av169 145782683 := PieceCheck.fee F170.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2152,2160,13,14⟩ State.av171 147132772 := L104.paid State.av171
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2152,2160,13,14⟩ State.av169 145782683 := PieceCheck.fee F171.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1072,1080,13,14⟩ State.av169 145782683 := PieceCheck.cutY 2 (by decide) 2152 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1072,1080,13,14⟩ State.av164 144423364 := PieceCheck.fee F169.valid n0378
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1072,1080,6,7⟩ State.av164 144423364 := PieceCheck.cutT 2 (by decide) 13 n0366 n0377
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1072,1080,6,7⟩ State.av163 142482162 := PieceCheck.fee F164.valid n0365
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3964,8640,8672,12,13⟩ State.av175 147944840 := L105.paid State.av175
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3964,8640,8672,12,13⟩ State.av174 147209612 := PieceCheck.fee F175.valid n0390
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,8640,8672,12,13⟩ State.av174 147209612 := L106.paid State.av174
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2160,2168,12,13⟩ State.av174 147209612 := PieceCheck.cutX 4 (by decide) 3964 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2160,2168,12,13⟩ State.av173 145974964 := PieceCheck.fee F174.valid n0388
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4336,4352,24,25⟩ State.av178 148831747 := L107.paid State.av178
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4336,4352,24,25⟩ State.av177 148686547 := PieceCheck.fee F178.valid n0397
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4336,4352,24,25⟩ State.av177 148686547 := L108.paid State.av177
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2168,2176,24,25⟩ State.av177 148686547 := PieceCheck.cutX 2 (by decide) 1980 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2168,2176,24,25⟩ State.av176 147869968 := PieceCheck.fee F177.valid n0395
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2168,2176,25,26⟩ State.av179 149052257 := L109.paid State.av179
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2168,2176,25,26⟩ State.av176 147869968 := PieceCheck.fee F179.valid n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2168,2176,12,13⟩ State.av176 147869968 := PieceCheck.cutT 2 (by decide) 25 n0394 n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2168,2176,12,13⟩ State.av173 145974964 := PieceCheck.fee F176.valid n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1080,1088,12,13⟩ State.av173 145974964 := PieceCheck.cutY 2 (by decide) 2168 n0387 n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1080,1088,12,13⟩ State.av172 145524983 := PieceCheck.fee F173.valid n0386
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2160,2168,26,27⟩ State.av182 148095889 := L110.paid State.av182
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2160,2168,26,27⟩ State.av181 147824893 := PieceCheck.fee F182.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2160,2168,27,28⟩ State.av183 147984326 := L111.paid State.av183
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2160,2168,27,28⟩ State.av181 147824893 := PieceCheck.fee F183.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2160,2168,13,14⟩ State.av181 147824893 := PieceCheck.cutT 2 (by decide) 27 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2160,2168,13,14⟩ State.av180 146960472 := PieceCheck.fee F181.valid n0404
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4336,4352,13,14⟩ State.av184 148571137 := L112.paid State.av184
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4336,4352,26,27⟩ State.av185 149151524 := L113.paid State.av185
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4336,4352,27,28⟩ State.av185 149151524 := L114.paid State.av185
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4336,4352,13,14⟩ State.av185 149151524 := PieceCheck.cutT 2 (by decide) 27 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4336,4352,13,14⟩ State.av184 148571137 := PieceCheck.fee F185.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2168,2176,13,14⟩ State.av184 148571137 := PieceCheck.cutX 2 (by decide) 1980 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2168,2176,13,14⟩ State.av180 146960472 := PieceCheck.fee F184.valid n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1080,1088,13,14⟩ State.av180 146960472 := PieceCheck.cutY 2 (by decide) 2168 n0403 n0409
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1080,1088,13,14⟩ State.av172 145524983 := PieceCheck.fee F180.valid n0402
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1080,1088,6,7⟩ State.av172 145524983 := PieceCheck.cutT 2 (by decide) 13 n0385 n0401
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1080,1088,6,7⟩ State.av163 142482162 := PieceCheck.fee F172.valid n0384
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,536,544,6,7⟩ State.av163 142482162 := PieceCheck.cutY 2 (by decide) 1080 n0364 n0383
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,536,544,6,7⟩ State.av153 142018547 := PieceCheck.fee F163.valid n0363
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,268,272,6,7⟩ State.av153 142018547 := PieceCheck.cutX 2 (by decide) 247 n0344 n0362
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,268,272,6,7⟩ State.av152 141562917 := PieceCheck.fee F153.valid n0343
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,536,544,7,8⟩ State.av187 145017236 := L115.paid State.av187
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,536,544,7,8⟩ State.av186 143380857 := PieceCheck.fee F187.valid n0419
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2144,2152,7,8⟩ State.av189 145435681 := L116.paid State.av189
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2152,2160,7,8⟩ State.av190 146587926 := L117.paid State.av190
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2152,2160,7,8⟩ State.av189 145435681 := PieceCheck.fee F190.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1072,1080,7,8⟩ State.av189 145435681 := PieceCheck.cutY 2 (by decide) 2152 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1072,1080,7,8⟩ State.av188 143510800 := PieceCheck.fee F189.valid n0423
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2160,2168,14,15⟩ State.av193 147424850 := L118.paid State.av193
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2160,2168,14,15⟩ State.av192 146793078 := PieceCheck.fee F193.valid n0432
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2168,2176,28,29⟩ State.av195 148469799 := L119.paid State.av195
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2168,2176,28,29⟩ State.av194 148051575 := PieceCheck.fee F195.valid n0436
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2168,2176,29,30⟩ State.av194 148051575 := L120.paid State.av194
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2168,2176,14,15⟩ State.av194 148051575 := PieceCheck.cutT 2 (by decide) 29 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2168,2176,14,15⟩ State.av192 146793078 := PieceCheck.fee F194.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1080,1088,14,15⟩ State.av192 146793078 := PieceCheck.cutY 2 (by decide) 2168 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1080,1088,14,15⟩ State.av191 146498004 := PieceCheck.fee F192.valid n0430
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1080,1088,15,16⟩ State.av196 147537300 := L121.paid State.av196
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1080,1088,15,16⟩ State.av191 146498004 := PieceCheck.fee F196.valid n0439
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1080,1088,7,8⟩ State.av191 146498004 := PieceCheck.cutT 2 (by decide) 15 n0429 n0438
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1080,1088,7,8⟩ State.av188 143510800 := PieceCheck.fee F191.valid n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,536,544,7,8⟩ State.av188 143510800 := PieceCheck.cutY 2 (by decide) 1080 n0422 n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,536,544,7,8⟩ State.av186 143380857 := PieceCheck.fee F188.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,268,272,7,8⟩ State.av186 143380857 := PieceCheck.cutX 2 (by decide) 247 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,268,272,7,8⟩ State.av152 141562917 := PieceCheck.fee F186.valid n0417
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,268,272,3,4⟩ State.av152 141562917 := PieceCheck.cutT 2 (by decide) 7 n0342 n0416
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,268,272,3,4⟩ State.av149 140053918 := PieceCheck.fee F152.valid n0341
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,134,136,3,4⟩ State.av149 140053918 := PieceCheck.cutX 2 (by decide) 123 n0333 n0340
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,134,136,3,4⟩ State.av020 135116362 := PieceCheck.fee F149.valid n0332
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,134,136,1,2⟩ State.av020 135116362 := PieceCheck.cutT 2 (by decide) 3 n0048 n0331
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,134,136,1,2⟩ State.av000 131450799 := PieceCheck.fee F020.valid n0047
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,67,68,1,2⟩ State.av000 131450799 := PieceCheck.cutX 2 (by decide) 61 n0002 n0046
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,67,68,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,67,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_67_2
