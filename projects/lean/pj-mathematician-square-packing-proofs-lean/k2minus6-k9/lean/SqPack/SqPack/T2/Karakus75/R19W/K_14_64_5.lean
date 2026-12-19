import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_64_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,9,12,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,4,5,1,8,0,2,0,2,1,1,0,0,0,4,0,2,0,0,2,1,1,3,3,0,12,1,16,9,0,3,1,1,0,2,4,5,0,28,0,5,0,5,2,2,1,0,4,0,0,0,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,6,4773,5,5,6,12,1,10,2,0,11,0,1,3,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,3,0,0,1,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,2,1,0,1,0,4,0,1,0,1,13,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,6,0,1,0,0,0,0,0,1,6,1,1,10,12,4,1,0,56,4,0,7,0,0,0,0,0,1,0,0,0,4,2,0,5,0,0,1,0,0,0,0,0,1,1,0,0,0,0,4,0,0,0,0,0,2,0,0,1,1,2,0,0,0,0,0,1,0,0,2,1,0,3,0,0,1,1,1,0,0,0,1,1,1,0,0,5,0,1,2,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,1,3,2,0,0,0,1,1,0,1,0,1,0,1,1,1,0,4,0,2,2,0,1,0,0,0,0,199,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0,0,1,0,2,0,0,0,0,2,0,1,1,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,4,0,8,1,0,1,2,7,16,3,32]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,4,1,0,4,8,2,0,0,0,3,1,1,1,1,57,4,1,4,1,3,9,1,4,5,2,0,0,1,0,1,2,1,0,1,0,0,0,3,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,7,7,6,1,9,2,0,2,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,4,5,4,4,0,0,3,0,0,2,2,0,2,1,1,1,0,1,0,2,2,1,3,1,2,1,0,0,1,1,1,0,0,0,0,2,0,0,1,5,1,0,2,0,0,1,0,0,1,0,1,0,0,0,0,2,0,19,0,11,1,1,2,2,3,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [108]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,4,5,4,4,0,0,0,2,0,0,15,11,10,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,5,1,0,2,1,1,0,0,1,0,1,0,0,0,0,2,0,4,3,2,7,0,8,2,1,1,2,2,3,3,6,31,11]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [8,6,0,1,7,2,3,1,1,1,1,0,2,2,4,1,2,6,1,0,0,1,0,5,2,19,0,9,6,0,29]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [29,9,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,3,62,8,1,6,9,20,21]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [24,62,37,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,2,1,6,0,1,7,10,3,0,2,2,4,1,3,5,1,0,0,1,0,5,2,19,0,0,2,3,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [99]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,1,5,2,0,1,1,0,1,10,0,3,3,2,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [64,60]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,11,3,10,0,2,27,9,50]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [109,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,1,5,54,5,2,1,3,5,3,0,0,4,1,5,7,0,3,0,5,1,5,1,5]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [4,18,1,15,33,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [24]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [75,8,5,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4,18,1,2,12,8,26,2,1,7,17,0,6]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [72,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [41,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [82]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [69,0,3,3,1,1,1,0,0,11,4]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [89]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,20,1,15,8,12,5,8,9,51]
noncomputable def av025 := keep p025 av009
def p026 : List ℕ := [2,4,1,0,4,6,1,2,0,0,0,0,0,0,0,1,140,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,2,1,4,1,1,2,3,5,0,2,0,1,1,10,6,24,11]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [10,0,3,2,0,2,0,0,0,0,0,0,0,2,0,0,45,0,1,0,0,0,2,0,0,0,2,0,1,3,4,2,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,13,0,0,5,1,0,0,0,1,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [114]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,0,1,1,25,3,5,1,10,0,0,0,0,1,0,2,0,1,1,0,0,0,0,1,0,12,1,4,2,0,0,9,6,41]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [116,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,0,1,1,8,1,1,1,2,6,1,2,0,0,1,0,3,0,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,7,2,2,0,0,1,1,7,0,1,13,49]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [45,3,9,1,8,3,6]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5,4,2,2,3,2,1,7,0,0,0,2,2,5,1,15,14,18]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [12,4,4,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [40,3,1,8,1,7,3,6]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [57]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,1,0,3,52,5,0,0,4,1,0,0,1,4,0,3,1,0,0,0,1,1,0,0,3,0,5,2,3]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [13,10,1,1,2,6,1,2,8,2,14,7,10,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [66]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,0,9,1,15,2,4,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [47,8,0,3,4,1,9,0,1,1]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [19,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [21,23,0,22]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [21]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [8,4,14,2,6,1,2,8,1,0,0,13,6,0,10,2,3,1]
noncomputable def av048 := keep p048 av039
def p049 : List ℕ := [8,32,13,21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [33]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [62,0,0,6,3]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [8,32,13,21]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [17,15,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [57,4,0,0,6,3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [5,6,4,14,11,2,8,1,0,0,2,7,50]
noncomputable def av055 := keep p055 av029
def p056 : List ℕ := [64,3,1,0,8,10,3,6,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,1,0,1,0,4,1,0,28,10,0,0,0,0,1,0,2,2,1,0,0,0,0,1,0,1,0,0,0,0,6,1,1,1,0,2,0,0,9,6,13,13,5,1,5]
noncomputable def av057 := keep p057 av028
def p058 : List ℕ := [10,0,0,0,12,0,1,0,2,2,4,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,1,6,3,1,1,0,1,4,2,3,10,1,8,0,6,11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,4,0,3,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [36,0,9,1,0,5,3,5,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [19]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [48]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [3,1,12,4,3,0,2,3,10,1,8,4,1,11,6]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [9,8,3,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [39,0,12,2,1,0,10,3,5]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [24]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,1,52,5,4,0,0,0,0,6,0,3,0,0,0,0,0,0,0,0,0,0,3,0,5,1,0,6,1]
noncomputable def av068 := keep p068 av057
def p069 : List ℕ := [11,12,2,0,2,2,4,1,2,5,3,7,0,2,0,17,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [37,0,0,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [63]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [51,2,4,3,3,3]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [57]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [37,19]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [28,5,4,1,2,3,1,2,0,7,0,2,0,17,0]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [11,12,2,2,10,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [33,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [55,0,6,3,2]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [9,1,12,2,2,10,0,14,11]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [32,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [53,0,9,2]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [3,54,0,1,1,8,0,2,2,1,1,0,0,12,0,2,0,0,59]
noncomputable def av082 := keep p082 av027
def p083 : List ℕ := [140]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,1,2,1,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,69,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,1,1,0,0,0,4,0,0,0,0,0,0,1,0,3,5,0,5,0,5,0,6,11,1,5,1,5]
noncomputable def av084 := keep p084 av026
def p085 : List ℕ := [111]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,1,0,0,2,0,0,0,38,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,6,2,2,1,1,6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [62,10,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,0,0,16,2,2,1,3,0,0,0,0,0,1,0,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [19,2,0,3,0,0,0,27,5,7,7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [23]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [8,14]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [7,11,2,0,2,0,0,0,0,24,2,5,7,7]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [7,41]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7,41,13,4]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [3,45,0,5,1,2,2,6,0,0,0,0,0,0,2,0,5,0,0,2,0,2,1]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [6,24,1,3,1,2,0,0,0,8,1,0,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,0,12,2,0,2,6,0,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,1,36,1,2,9,0,5,0,0,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [5,16,2,12,1,1,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,30,2,0,1]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [41]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [41]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [6,26,5,2,0,0,0,1,5,0,5,6,0]
noncomputable def av103 := keep p103 av095
def p104 : List ℕ := [6,0,16,5,5,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [21,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [21,8]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,1,37,1,0,0,2,11,1,0,0,0]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [28,10,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [45]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [45]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [28,19]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [45]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [45]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [7,26,8,0,0,0,1,7,26,7,7]
noncomputable def av114 := keep p114 av086
def p115 : List ℕ := [31,7,31]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [68,17]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [6,0,0,2,0,0,0,0,42,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,5,0,2,2,0,0,0,0,6,3,0,0,3,4,7,7]
noncomputable def av117 := keep p117 av085
def p118 : List ℕ := [8,21,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [8,0,11,2,0,0,24,15,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [21]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [21]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [8,0,15,0,0,0,21,0,15,4]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [22,36]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [22,36]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [4,46,0,5,0,4,2,3,0,0,0,0,2,1,0,2,3,0,3]
noncomputable def av125 := keep p125 av117
def p126 : List ℕ := [49]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,0,39,0,0,0,1,0,1,2,13]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,20,2,1,0,0,0,1,0,0,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [21,5]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [26]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,42,0,1,0,8,2,2,0,0]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [28,1,3,1,2,2,1,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [33,12]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [4,28,11]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [4,25,5,0,0,0,1,0,1,5]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [27,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [39,2]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [2,40,0,0,0,0,0,0,1,0,0,0,13,1]
noncomputable def av138 := keep p138 av126
def p139 : List ℕ := [6,22,0,0,0,0,0,0,1,0,0,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,1,0,0,0,36,2,2,4,0,4,0,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [1,31,0,0,0,0,0,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [24,1,4,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [24,1,3,0,1,4]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [1,31,0,1,0]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [24,0,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [0,34,3,0,0,0,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [48,0,18]
noncomputable def av147 := keep p147 av126
def p148 : List ℕ := [39,2,2,0,4,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,3,31,0,1,2,0,2,1,0]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [58,2,1,2,1,0,0,5,0,0,1,9,2,2,26,7]
noncomputable def av150 := keep p150 av084
end State
namespace L000
def region : Geom := ⟨20,16,14,15,64,65,8,9⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87342568 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,14,15,64,65,9,10⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88253375 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,56,58,256,258,10,11⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93744715 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,56,58,258,260,20,21⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96989017 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,56,58,258,260,21,22⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100935170 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,112,114,512,516,22,23⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99618055 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,224,228,1024,1028,23,24⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101460598 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,224,228,1028,1032,23,24⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104734761 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,224,228,1032,1036,22,23⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103336188 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,224,228,1036,1040,22,23⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106687770 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,448,452,2064,2072,46,47⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106564708 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,448,452,2064,2072,47,48⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108284961 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,448,452,2072,2080,46,47⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110348132 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,448,452,2072,2080,47,48⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111506346 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,226,228,1032,1040,23,24⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105232027 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,57,58,256,260,22,23⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96845521 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,57,58,256,260,23,24⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96845521 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,29,30,128,130,5,6⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85883540 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,224,228,1024,1028,24,25⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105857588 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,224,228,1028,1032,48,49⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107777269 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L019
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,64,224,228,1028,1032,49,50⟩ ⟨655360,64,459379,466944,2105344,2113536,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L020
def region : Geom := ⟨655360,64,459379,466944,2105344,2113536,49,50⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107777269 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L020
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,32,112,114,512,516,25,26⟩ ⟨655360,32,459954,466944,2097152,2113536,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C001
namespace L021
def region : Geom := ⟨1310720,32,919908,933888,4194304,4210688,25,26⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107883925 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,64,919908,933888,4210688,4227072,50,51⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108602669 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L022
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,64,919908,933888,4210688,4227072,51,52⟩ ⟨1310720,64,920952,933888,4210688,4227072,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C002
namespace L023
def region : Geom := ⟨1310720,64,920952,933888,4210688,4227072,51,52⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110322922 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,448,452,2064,2072,48,49⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110591611 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L024
namespace C003
theorem ok : FittedWindow.clipOK ⟨640,64,448,452,2064,2072,49,50⟩ ⟨655360,64,459379,462848,2113536,2121728,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C003
namespace L025
def region : Geom := ⟨655360,64,459379,462848,2113536,2121728,49,50⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111063327 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,448,452,2072,2080,48,49⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113272685 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L026
namespace C004
theorem ok : FittedWindow.clipOK ⟨640,64,448,452,2072,2080,49,50⟩ ⟨655360,64,459379,462848,2121728,2129920,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C004
namespace L027
def region : Geom := ⟨655360,64,459379,462848,2121728,2129920,49,50⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113781044 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,226,228,1032,1040,24,25⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108192304 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace C005
theorem ok : FittedWindow.clipOK ⟨160,32,112,114,516,520,25,26⟩ ⟨655360,32,459954,466944,2113536,2129920,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C005
namespace L029
def region : Geom := ⟨1310720,64,919908,933888,4227072,4243456,50,51⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111862279 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,64,919908,933888,4243456,4259840,50,51⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114428843 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L030
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,466944,2113536,2129920,51,52⟩ ⟨655360,64,460476,466944,2113536,2129920,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C006
namespace L031
def region : Geom := ⟨1310720,64,920952,933888,4227072,4243456,51,52⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112625250 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,64,920952,933888,4243456,4259840,51,52⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114673340 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,114,116,512,516,12,13⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98781923 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,114,116,516,520,12,13⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104000716 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace C007
theorem ok : FittedWindow.clipOK ⟨40,16,28,29,128,130,13,14⟩ ⟨655360,16,460949,475136,2097152,2129920,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C007
namespace L035
def region : Geom := ⟨2621440,32,1843796,1900544,8388608,8421376,26,27⟩
noncomputable def hor := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109520277 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,64,1843796,1900544,8421376,8454144,52,53⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110360443 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L036
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,1843796,1900544,8421376,8454144,53,54⟩ ⟨2621440,64,1845496,1900544,8421376,8454144,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C008
namespace L037
def region : Geom := ⟨2621440,64,1845496,1900544,8421376,8454144,53,54⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111498247 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L037
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,921898,950272,4194304,4227072,27,28⟩ ⟨1310720,32,923508,950272,4194304,4227072,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C009
namespace L038
def region : Geom := ⟨2621440,32,1847016,1900544,8388608,8421376,27,28⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111306920 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,64,1847016,1900544,8421376,8454144,54,55⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111855288 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L039
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,1847016,1900544,8421376,8454144,55,56⟩ ⟨2621440,64,1848356,1900544,8421376,8454144,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C010
namespace L040
def region : Geom := ⟨2621440,64,1848356,1900544,8421376,8454144,55,56⟩
noncomputable def hor := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112587029 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,64,7375184,7431932,33816576,33947648,52,53⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113240008 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L041
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,64,7375184,7431932,33816576,33947648,53,54⟩ ⟨10485760,64,7381984,7431932,33816576,33947648,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C011
namespace L042
def region : Geom := ⟨10485760,64,7381984,7431932,33816576,33947648,53,54⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113675165 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,64,7375184,7431932,33947648,34078720,52,53⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115144585 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L043
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,64,7375184,7431932,33947648,34078720,53,54⟩ ⟨10485760,64,7381984,7431932,33947648,34078720,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C012
namespace L044
def region : Geom := ⟨10485760,64,7381984,7431932,33947648,34078720,53,54⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115402585 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,32,3715966,3801088,16908288,17039360,26,27⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112444978 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L045
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,32,921898,950272,4227072,4259840,27,28⟩ ⟨1310720,32,923508,950272,4227072,4259840,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C013
namespace L046
def region : Geom := ⟨2621440,64,1847016,1900544,8454144,8486912,54,55⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114033956 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,64,1847016,1900544,8486912,8519680,54,55⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115925602 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L047
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,64,923508,950272,4227072,4259840,55,56⟩ ⟨1310720,64,924178,950272,4227072,4259840,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C014
namespace L048
def region : Geom := ⟨2621440,64,1848356,1900544,8454144,8486912,55,56⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114560787 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,64,1848356,1900544,8486912,8519680,55,56⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116017276 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,29,30,128,130,12,13⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92590423 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,16,29,30,128,130,13,14⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94499829 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L051
namespace C015
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,64,65,7,8⟩ ⟨655360,8,462383,491520,2097152,2129920,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C015
namespace L052
def region : Geom := ⟨5242880,64,3699064,3757338,16777216,16908288,56,57⟩
noncomputable def hor := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113465464 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L052
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,64,3699064,3757338,16777216,16908288,57,58⟩ ⟨5242880,64,3701080,3757338,16777216,16908288,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C016
namespace L053
def region : Geom := ⟨5242880,64,3701080,3757338,16777216,16908288,57,58⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114080769 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L053
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,32,3699064,3757338,16777216,16908288,29,30⟩ ⟨5242880,32,3702800,3757338,16777216,16908288,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C017
namespace L054
def region : Geom := ⟨5242880,64,3702800,3757338,16777216,16908288,58,59⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114894543 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L054
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,64,3702800,3757338,16777216,16908288,59,60⟩ ⟨5242880,64,3704216,3757338,16777216,16908288,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C018
namespace L055
def region : Geom := ⟨5242880,64,3704216,3757338,16777216,16908288,59,60⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115344795 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,32,7398128,7514676,33816576,33947648,28,29⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115675403 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,64,7398128,7514676,33947648,34078720,56,57⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116283439 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L057
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,64,7398128,7514676,33947648,34078720,57,58⟩ ⟨10485760,64,7402160,7514676,33947648,34078720,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C019
namespace L058
def region : Geom := ⟨10485760,128,7402160,7514676,33947648,34078720,114,115⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116416174 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L058
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,128,7402160,7514676,33947648,34078720,115,116⟩ ⟨10485760,128,7403952,7514676,33947648,34078720,115,116⟩ 9 (462747/655360) = true := by decide +kernel
end C020
namespace L059
def region : Geom := ⟨10485760,128,7403952,7514676,33947648,34078720,115,116⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116416174 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L059
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,32,3699064,3757338,16908288,17039360,29,30⟩ ⟨5242880,32,3702800,3757338,16908288,17039360,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C021
namespace L060
def region : Geom := ⟨20971520,64,14811200,14920276,67633152,67895296,58,59⟩
noncomputable def hor := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115877611 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L060
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,64,14811200,14920276,67633152,67895296,59,60⟩ ⟨20971520,64,14816864,14920276,67633152,67895296,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C022
namespace L061
def region : Geom := ⟨20971520,64,14816864,14920276,67633152,67895296,59,60⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116026903 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,128,14811200,14920276,67895296,68157440,116,117⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116582602 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L062
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,128,14811200,14920276,67895296,68157440,117,118⟩ ⟨20971520,128,14814176,14920276,67895296,68157440,117,118⟩ 9 (462943/655360) = true := by decide +kernel
end C023
namespace L063
def region : Geom := ⟨20971520,128,14814176,14920276,67895296,68157440,117,118⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116582602 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L063
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,64,14811200,14920276,67895296,68157440,59,60⟩ ⟨20971520,64,14816864,14920276,67895296,68157440,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C024
namespace L064
def region : Geom := ⟨20971520,128,14816864,14920276,67895296,68157440,118,119⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116853192 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L064
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,128,14816864,14920276,67895296,68157440,119,120⟩ ⟨20971520,128,14819264,14920276,67895296,68157440,119,120⟩ 9 (463102/655360) = true := by decide +kernel
end C025
namespace L065
def region : Geom := ⟨20971520,128,14819264,14920276,67895296,68157440,119,120⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116853192 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,32,7460138,7514676,33816576,34078720,29,30⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112207387 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,32,1878669,1907806,8388608,8519680,28,29⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104853703 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,32,1878669,1907806,8388608,8519680,29,30⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106488795 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L068
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,16,924766,953903,4194304,4259840,15,16⟩ ⟨1310720,16,926336,953903,4194304,4259840,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C026
namespace L069
def region : Geom := ⟨2621440,64,1852672,1907806,8388608,8454144,60,61⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116375926 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L069
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,64,1852672,1907806,8388608,8454144,61,62⟩ ⟨2621440,64,1853104,1907806,8388608,8454144,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C027
namespace L070
def region : Geom := ⟨2621440,64,1853104,1907806,8388608,8454144,61,62⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116375926 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L070
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,32,1852672,1907806,8388608,8454144,31,32⟩ ⟨2621440,32,1853404,1907806,8388608,8454144,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C028
namespace L071
def region : Geom := ⟨2621440,64,1853404,1907806,8388608,8454144,62,63⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117419673 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L071
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,64,1853404,1907806,8388608,8454144,63,64⟩ ⟨2621440,64,1853580,1907806,8388608,8454144,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C029
namespace L072
def region : Geom := ⟨2621440,64,1853580,1907806,8388608,8454144,63,64⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117419673 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20971520,64,14821376,14931644,67633152,67895296,60,61⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116857972 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L073
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,64,14821376,14931644,67633152,67895296,61,62⟩ ⟨20971520,64,14824832,14931644,67633152,67895296,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C030
namespace L074
def region : Geom := ⟨20971520,64,14824832,14931644,67633152,67895296,61,62⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116863192 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,128,14821376,14931644,67895296,68157440,120,121⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117036598 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L075
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,128,14821376,14931644,67895296,68157440,121,122⟩ ⟨20971520,128,14823232,14931644,67895296,68157440,121,122⟩ 9 (463226/655360) = true := by decide +kernel
end C031
namespace L076
def region : Geom := ⟨20971520,128,14823232,14931644,67895296,68157440,121,122⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117128610 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L076
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,64,14821376,14931644,67895296,68157440,61,62⟩ ⟨20971520,64,14824832,14931644,67895296,68157440,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C032
namespace L077
def region : Geom := ⟨41943040,64,29649664,29863288,135790592,136052736,61,62⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117349936 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨41943040,64,29649664,29863288,136052736,136314880,61,62⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117589636 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L078
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,32,7410688,7465822,33816576,34078720,31,32⟩ ⟨10485760,32,7413616,7465822,33816576,34078720,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C033
namespace L079
def region : Geom := ⟨20971520,32,14827232,14931644,67633152,67895296,31,32⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,1729364702842060800),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117618602 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,128,14827232,14931644,67895296,68157440,124,125⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117747778 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L080
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,128,14827232,14931644,67895296,68157440,125,126⟩ ⟨20971520,128,14828032,14931644,67895296,68157440,125,126⟩ 9 (463376/655360) = true := by decide +kernel
end C034
namespace L081
def region : Geom := ⟨20971520,128,14828032,14931644,67895296,68157440,125,126⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117830009 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L081
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,64,14827232,14931644,67895296,68157440,63,64⟩ ⟨20971520,64,14828640,14931644,67895296,68157440,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C035
namespace L082
def region : Geom := ⟨41943040,64,29657280,29863288,135790592,136052736,63,64⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117898204 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨41943040,64,29657280,29863288,136052736,136314880,63,64⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118233079 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,32,7465822,7520956,33816576,34078720,30,31⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112277610 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10485760,32,7465822,7520956,33816576,34078720,31,32⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113187505 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,16,3760478,3815612,16908288,17039360,15,16⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108621485 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,8,953903,983040,4194304,4259840,7,8⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97368673 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L087
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,64,65,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 42781350 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,64,65,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 42781350 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,64,65,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 42781350 71159890 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,64,65,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 71159890 87342568 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,64,65,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 42781350 71159890 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,64,65,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 71159890 87342568 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,14,15,64,65,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 87342568 88253375 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,64,65,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 71159890 85883540 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,29,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 85883540 92484721 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,256,258,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 92484721 93744715 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,258,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av005 92484721 96989017 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,258,260,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av007 96989017 100935170 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,64,65,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 87342568 88253375 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,64,65,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 71159890 85883540 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,28,29,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 85883540 92484721 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,256,258,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 92484721 93744715 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,258,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av005 92484721 96989017 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,258,260,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av007 96989017 100935170 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,28,29,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av004 85883540 91755295 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 91755295 91872973 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,512,516,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 91872973 96732857 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,512,516,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 96732857 99618055 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,512,516,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av011 96732857 101460598 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,1028,1032,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 101460598 104734761 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,516,520,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av010 91872973 101071578 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,516,520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 101071578 102864472 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,1032,1036,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 102864472 103336188 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,1036,1040,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av016 102864472 106687770 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,28,29,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av004 85883540 91755295 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 91755295 91872973 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,512,516,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 91872973 96732857 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,512,516,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 96732857 99618055 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,512,516,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av011 96732857 101460598 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1028,1032,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 101460598 104734761 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,516,520,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av010 91872973 101071578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,516,520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 101071578 102864472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1032,1036,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 102864472 103336188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1036,1040,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av016 102864472 106687770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,112,114,516,520,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av015 101071578 105232027 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,226,1032,1040,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av019 105232027 105605602 = true) ∧ (PieceCheck.feeOK ⟨640,32,448,452,2064,2072,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 105605602 106564708 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,452,2064,2072,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p022 State.av021 106564708 108284961 = true) ∧ (PieceCheck.feeOK ⟨640,32,448,452,2072,2080,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av020 105605602 110348132 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,452,2072,2080,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p024 State.av023 110348132 111506346 = true) ∧ (PieceCheck.feeOK ⟨80,16,57,58,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av009 91755295 96845521 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,64,65,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 42781350 63123972 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,516,520,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av015 101071578 105232027 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,224,226,1032,1040,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av019 105232027 105605602 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,448,452,2064,2072,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 105605602 106564708 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,448,452,2064,2072,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p022 State.av021 106564708 108284961 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,448,452,2072,2080,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av020 105605602 110348132 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,448,452,2072,2080,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p024 State.av023 110348132 111506346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,57,58,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av009 91755295 96845521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,64,65,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 42781350 63123972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,64,65,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 63123972 83906124 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 83906124 84091745 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,29,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 84091745 93845373 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 93845373 95804148 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,512,516,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av030 95804148 100769490 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,64,65,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 63123972 83906124 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 83906124 84091745 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,16,28,29,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 84091745 93845373 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 93845373 95804148 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,512,516,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av030 95804148 100769490 = true := And.right (And.right (And.right (And.right (G005.all))))
end F031
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,112,114,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av031 100769490 105219854 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,1024,1028,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p033 State.av032 105219854 105857588 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,1028,1032,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av032 105219854 107777269 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,2097152,2113536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av031 100769490 105316696 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,919908,933888,4194304,4210688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av035 105316696 107883925 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,919908,933888,4210688,4227072,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av035 105316696 108602669 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,933888,4210688,4227072,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p038 State.av037 108602669 110322922 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,516,520,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av030 95804148 104420879 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,516,520,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av039 104420879 107902963 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,226,1032,1040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av040 107902963 108278783 = true) ∧ (PieceCheck.feeOK ⟨640,32,448,452,2064,2072,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 108278783 110591611 = true) := by decide +kernel
end G006
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av031 100769490 105219854 = true := And.left (G006.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1024,1028,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p033 State.av032 105219854 105857588 = true := And.left (And.right (G006.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1028,1032,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av032 105219854 107777269 = true := And.left (And.right (And.right (G006.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,2097152,2113536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av031 100769490 105316696 = true := And.left (And.right (And.right (And.right (G006.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,933888,4194304,4210688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av035 105316696 107883925 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,933888,4210688,4227072,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av035 105316696 108602669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,933888,4210688,4227072,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p038 State.av037 108602669 110322922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,516,520,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av030 95804148 104420879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,516,520,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av039 104420879 107902963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,224,226,1032,1040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av040 107902963 108278783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,448,452,2064,2072,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 108278783 110591611 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F042
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,459379,462848,2113536,2121728,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p043 State.av042 110591611 111063327 = true) ∧ (PieceCheck.feeOK ⟨640,32,448,452,2072,2080,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av041 108278783 112596419 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,452,2072,2080,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 112596419 113272685 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,462848,2121728,2129920,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p046 State.av044 112596419 113781044 = true) ∧ (PieceCheck.feeOK ⟨320,32,226,228,1032,1040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av040 107902963 108192304 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,2113536,2129920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p048 State.av039 104420879 109309017 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459954,466944,2113536,2129920,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p049 State.av048 109309017 111444377 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,933888,4227072,4243456,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 111444377 111862279 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,933888,4243456,4259840,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p051 State.av049 111444377 114428843 = true) ∧ (PieceCheck.feeOK ⟨655360,64,460476,466944,2113536,2129920,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p052 State.av048 109309017 111444377 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,933888,4227072,4243456,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p053 State.av052 111444377 112625250 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,933888,4243456,4259840,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av052 111444377 114673340 = true) ∧ (PieceCheck.feeOK ⟨80,16,57,58,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av029 93845373 98781923 = true) ∧ (PieceCheck.feeOK ⟨160,16,114,116,516,520,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 98781923 104000716 = true) := by decide +kernel
end G007
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,462848,2113536,2121728,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p043 State.av042 110591611 111063327 = true := And.left (G007.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,448,452,2072,2080,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av041 108278783 112596419 = true := And.left (And.right (G007.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,448,452,2072,2080,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 112596419 113272685 = true := And.left (And.right (And.right (G007.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,462848,2121728,2129920,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p046 State.av044 112596419 113781044 = true := And.left (And.right (And.right (And.right (G007.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,226,228,1032,1040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av040 107902963 108192304 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,2113536,2129920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p048 State.av039 104420879 109309017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,459954,466944,2113536,2129920,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p049 State.av048 109309017 111444377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,933888,4227072,4243456,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 111444377 111862279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,933888,4243456,4259840,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p051 State.av049 111444377 114428843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,460476,466944,2113536,2129920,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p052 State.av048 109309017 111444377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,933888,4227072,4243456,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p053 State.av052 111444377 112625250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,933888,4243456,4259840,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av052 111444377 114673340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,57,58,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av029 93845373 98781923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,16,114,116,516,520,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 98781923 104000716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,460949,475136,2097152,2129920,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av028 84091745 97814637 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,921898,950272,4194304,4227072,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 97814637 103856315 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,921898,950272,4194304,4227072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 103856315 106529208 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1843796,1900544,8388608,8421376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 106529208 109520277 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1843796,1900544,8421376,8454144,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av059 106529208 109777994 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1843796,1900544,8421376,8454144,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 109777994 110360443 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1845496,1900544,8421376,8454144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p063 State.av061 109777994 111498247 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,923508,950272,4194304,4227072,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p064 State.av058 103856315 107812574 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1847016,1900544,8388608,8421376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av064 107812574 111306920 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,475136,2097152,2129920,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av028 84091745 97814637 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,16,921898,950272,4194304,4227072,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 97814637 103856315 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,32,921898,950272,4194304,4227072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 103856315 106529208 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1900544,8388608,8421376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 106529208 109520277 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1900544,8421376,8454144,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av059 106529208 109777994 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,64,1843796,1900544,8421376,8454144,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 109777994 110360443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,64,1845496,1900544,8421376,8454144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p063 State.av061 109777994 111498247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,32,923508,950272,4194304,4227072,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p064 State.av058 103856315 107812574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,32,1847016,1900544,8388608,8421376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av064 107812574 111306920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F065
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1847016,1900544,8421376,8454144,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p066 State.av064 107812574 111855288 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1848356,1900544,8421376,8454144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p067 State.av066 111855288 112587029 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,921898,950272,4227072,4259840,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p068 State.av057 97814637 106345896 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,921898,950272,4227072,4259840,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 106345896 112444978 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7375184,7431932,33816576,33947648,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 112444978 113240008 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7381984,7431932,33816576,33947648,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p071 State.av070 113240008 113675165 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7375184,7431932,33947648,34078720,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p072 State.av069 112444978 114433695 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7375184,7431932,33947648,34078720,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 114433695 115144585 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7381984,7431932,33947648,34078720,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p074 State.av072 114433695 115402585 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,923508,950272,4227072,4259840,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av068 106345896 111206899 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,923508,950272,4227072,4259840,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av075 111206899 113240008 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1847016,1900544,8454144,8486912,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 113240008 114033956 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1847016,1900544,8486912,8519680,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av076 113240008 115925602 = true) := by decide +kernel
end G009
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,32,1847016,1900544,8421376,8454144,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p066 State.av064 107812574 111855288 = true := And.left (G009.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,1848356,1900544,8421376,8454144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p067 State.av066 111855288 112587029 = true := And.left (And.right (G009.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,16,921898,950272,4227072,4259840,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p068 State.av057 97814637 106345896 = true := And.left (And.right (And.right (G009.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,32,921898,950272,4227072,4259840,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 106345896 112444978 = true := And.left (And.right (And.right (And.right (G009.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,32,7375184,7431932,33816576,33947648,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 112444978 113240008 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,64,7381984,7431932,33816576,33947648,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p071 State.av070 113240008 113675165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,32,7375184,7431932,33947648,34078720,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p072 State.av069 112444978 114433695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,64,7375184,7431932,33947648,34078720,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 114433695 115144585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,64,7381984,7431932,33947648,34078720,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p074 State.av072 114433695 115402585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,32,923508,950272,4227072,4259840,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av068 106345896 111206899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,923508,950272,4227072,4259840,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av075 111206899 113240008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,64,1847016,1900544,8454144,8486912,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 113240008 114033956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,64,1847016,1900544,8486912,8519680,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av076 113240008 115925602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F078
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,924178,950272,4227072,4259840,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p079 State.av075 111206899 113766839 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1848356,1900544,8454144,8486912,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p080 State.av079 113766839 114560787 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1848356,1900544,8486912,8519680,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p081 State.av079 113766839 116017276 = true) ∧ (PieceCheck.feeOK ⟨40,8,29,30,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av027 83906124 92590423 = true) ∧ (PieceCheck.feeOK ⟨40,16,29,30,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 92590423 94499829 = true) := by decide +kernel
end G010
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,64,924178,950272,4227072,4259840,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p079 State.av075 111206899 113766839 = true := And.left (G010.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,64,1848356,1900544,8454144,8486912,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p080 State.av079 113766839 114560787 = true := And.left (And.right (G010.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,1848356,1900544,8486912,8519680,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p081 State.av079 113766839 116017276 = true := And.left (And.right (And.right (G010.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,8,29,30,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av027 83906124 92590423 = true := And.left (And.right (And.right (And.right (G010.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,16,29,30,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 92590423 94499829 = true := And.right (And.right (And.right (And.right (G010.all))))
end F083
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,462383,491520,2097152,2129920,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av026 63123972 91536059 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,924766,953903,4194304,4259840,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 91536059 92182035 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,924766,953903,4194304,4259840,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 92182035 101421827 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1878669,8388608,8519680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 101421827 102187019 = true) := by decide +kernel
end G011
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,2097152,2129920,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av026 63123972 91536059 = true := And.left (G011.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,953903,4194304,4259840,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 91536059 92182035 = true := And.left (And.right (G011.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,16,924766,953903,4194304,4259840,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 92182035 101421827 = true := And.left (And.right (And.right (G011.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1878669,8388608,8519680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 101421827 102187019 = true := And.right (And.right (And.right (G011.all)))
end F087
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,16,3699064,3757338,16777216,16908288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 102187019 106138905 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3699064,3757338,16777216,16908288,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 106138905 111789880 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3699064,3757338,16777216,16908288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 111789880 113465464 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3701080,3757338,16777216,16908288,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p091 State.av089 111789880 114080769 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3757338,16777216,16908288,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av088 106138905 113943073 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3702800,3757338,16777216,16908288,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av092 113943073 114894543 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3704216,3757338,16777216,16908288,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p094 State.av092 113943073 115344795 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3699064,3757338,16908288,17039360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av087 102187019 109829440 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3699064,3757338,16908288,17039360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 109829440 112451001 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7514676,33816576,33947648,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 112451001 115675403 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7514676,33947648,34078720,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av096 112451001 114487829 = true) := by decide +kernel
end G012
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,16,3699064,3757338,16777216,16908288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 102187019 106138905 = true := And.left (G012.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,32,3699064,3757338,16777216,16908288,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 106138905 111789880 = true := And.left (And.right (G012.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,64,3699064,3757338,16777216,16908288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 111789880 113465464 = true := And.left (And.right (And.right (G012.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,64,3701080,3757338,16777216,16908288,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p091 State.av089 111789880 114080769 = true := And.left (And.right (And.right (And.right (G012.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3757338,16777216,16908288,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av088 106138905 113943073 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,64,3702800,3757338,16777216,16908288,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av092 113943073 114894543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,64,3704216,3757338,16777216,16908288,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p094 State.av092 113943073 115344795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,16,3699064,3757338,16908288,17039360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av087 102187019 109829440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,32,3699064,3757338,16908288,17039360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 109829440 112451001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7514676,33816576,33947648,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 112451001 115675403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7514676,33947648,34078720,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av096 112451001 114487829 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F098
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,7398128,7514676,33947648,34078720,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 114487829 116283439 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7402160,7514676,33947648,34078720,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av098 114487829 115705284 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7402160,7514676,33947648,34078720,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p101 State.av100 115705284 116416174 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7403952,7514676,33947648,34078720,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p102 State.av100 115705284 116416174 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3757338,16908288,17039360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av095 109829440 112207387 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14811200,14920276,67633152,67895296,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av103 112207387 114207247 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14811200,14920276,67633152,67895296,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av104 114207247 115877611 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14816864,14920276,67633152,67895296,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p106 State.av104 114207247 116026903 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14811200,14920276,67895296,68157440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av103 112207387 114600670 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14811200,14920276,67895296,68157440,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av107 114600670 115572134 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14811200,14920276,67895296,68157440,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av108 115572134 116582602 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14814176,14920276,67895296,68157440,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p110 State.av108 115572134 116582602 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14816864,14920276,67895296,68157440,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p111 State.av107 114600670 116142302 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14816864,14920276,67895296,68157440,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p112 State.av111 116142302 116853192 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14819264,14920276,67895296,68157440,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p113 State.av111 116142302 116853192 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1878669,1907806,8388608,8519680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av086 101421827 103610328 = true) := by decide +kernel
end G013
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,64,7398128,7514676,33947648,34078720,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 114487829 116283439 = true := And.left (G013.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,64,7402160,7514676,33947648,34078720,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av098 114487829 115705284 = true := And.left (And.right (G013.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,128,7402160,7514676,33947648,34078720,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p101 State.av100 115705284 116416174 = true := And.left (And.right (And.right (G013.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,128,7403952,7514676,33947648,34078720,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p102 State.av100 115705284 116416174 = true := And.left (And.right (And.right (And.right (G013.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3757338,16908288,17039360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av095 109829440 112207387 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20971520,32,14811200,14920276,67633152,67895296,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av103 112207387 114207247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,64,14811200,14920276,67633152,67895296,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av104 114207247 115877611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨20971520,64,14816864,14920276,67633152,67895296,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p106 State.av104 114207247 116026903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨20971520,32,14811200,14920276,67895296,68157440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av103 112207387 114600670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,64,14811200,14920276,67895296,68157440,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av107 114600670 115572134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,128,14811200,14920276,67895296,68157440,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av108 115572134 116582602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨20971520,128,14814176,14920276,67895296,68157440,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p110 State.av108 115572134 116582602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20971520,64,14816864,14920276,67895296,68157440,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p111 State.av107 114600670 116142302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨20971520,128,14816864,14920276,67895296,68157440,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p112 State.av111 116142302 116853192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20971520,128,14819264,14920276,67895296,68157440,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p113 State.av111 116142302 116853192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,16,1878669,1907806,8388608,8519680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av086 101421827 103610328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F114
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1878669,1907806,8388608,8519680,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 103610328 104853703 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1878669,1907806,8388608,8519680,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av114 103610328 106488795 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,926336,953903,4194304,4259840,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av085 92182035 102130178 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1907806,8388608,8454144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av117 102130178 110594547 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1852672,1907806,8388608,8454144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p119 State.av118 110594547 114941928 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1852672,1907806,8388608,8454144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 114941928 116375926 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1853104,1907806,8388608,8454144,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p121 State.av119 114941928 116375926 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1853404,1907806,8388608,8454144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p122 State.av118 110594547 115173544 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1853404,1907806,8388608,8454144,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p123 State.av122 115173544 117419673 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1853580,1907806,8388608,8454144,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p124 State.av122 115173544 117419673 = true) := by decide +kernel
end G014
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,32,1878669,1907806,8388608,8519680,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 103610328 104853703 = true := And.left (G014.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,32,1878669,1907806,8388608,8519680,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av114 103610328 106488795 = true := And.left (And.right (G014.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,16,926336,953903,4194304,4259840,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av085 92182035 102130178 = true := And.left (And.right (And.right (G014.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1907806,8388608,8454144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av117 102130178 110594547 = true := And.left (And.right (And.right (And.right (G014.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,32,1852672,1907806,8388608,8454144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p119 State.av118 110594547 114941928 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,64,1852672,1907806,8388608,8454144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 114941928 116375926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,64,1853104,1907806,8388608,8454144,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p121 State.av119 114941928 116375926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,32,1853404,1907806,8388608,8454144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p122 State.av118 110594547 115173544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,64,1853404,1907806,8388608,8454144,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p123 State.av122 115173544 117419673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,64,1853580,1907806,8388608,8454144,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p124 State.av122 115173544 117419673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F124
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,1852672,1907806,8454144,8519680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av117 102130178 108621485 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3705344,3760478,16908288,17039360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av125 108621485 109708091 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7465822,33816576,34078720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p127 State.av126 109708091 111631271 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14821376,14931644,67633152,67895296,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 111631271 115187608 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14821376,14931644,67633152,67895296,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 115187608 116857972 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14824832,14931644,67633152,67895296,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p130 State.av128 115187608 116863192 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14821376,14931644,67895296,68157440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p131 State.av127 111631271 113385566 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14821376,14931644,67895296,68157440,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 113385566 116289149 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14821376,14931644,67895296,68157440,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av132 116289149 117036598 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14823232,14931644,67895296,68157440,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p134 State.av132 116289149 117128610 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14824832,14931644,67895296,68157440,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p135 State.av131 113385566 116400870 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29649664,29863288,135790592,136052736,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p136 State.av135 116400870 117349936 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29649664,29863288,136052736,136314880,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p137 State.av135 116400870 117589636 = true) := by decide +kernel
end G015
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1907806,8454144,8519680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av117 102130178 108621485 = true := And.left (G015.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,16,3705344,3760478,16908288,17039360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av125 108621485 109708091 = true := And.left (And.right (G015.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7465822,33816576,34078720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p127 State.av126 109708091 111631271 = true := And.left (And.right (And.right (G015.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨20971520,32,14821376,14931644,67633152,67895296,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 111631271 115187608 = true := And.left (And.right (And.right (And.right (G015.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨20971520,64,14821376,14931644,67633152,67895296,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 115187608 116857972 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,64,14824832,14931644,67633152,67895296,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p130 State.av128 115187608 116863192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨20971520,32,14821376,14931644,67895296,68157440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p131 State.av127 111631271 113385566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20971520,64,14821376,14931644,67895296,68157440,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 113385566 116289149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨20971520,128,14821376,14931644,67895296,68157440,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av132 116289149 117036598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨20971520,128,14823232,14931644,67895296,68157440,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p134 State.av132 116289149 117128610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨20971520,64,14824832,14931644,67895296,68157440,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p135 State.av131 113385566 116400870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨41943040,64,29649664,29863288,135790592,136052736,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p136 State.av135 116400870 117349936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨41943040,64,29649664,29863288,136052736,136314880,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p137 State.av135 116400870 117589636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F137
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,32,7413616,7465822,33816576,34078720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av126 109708091 111901200 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14827232,14931644,67633152,67895296,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p139 State.av138 111901200 117618602 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14827232,14931644,67895296,68157440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p140 State.av138 111901200 114570422 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14827232,14931644,67895296,68157440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p141 State.av140 114570422 116380866 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14827232,14931644,67895296,68157440,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av141 116380866 117747778 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14828032,14931644,67895296,68157440,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p143 State.av141 116380866 117830009 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14828640,14931644,67895296,68157440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p144 State.av140 114570422 116052850 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29657280,29863288,135790592,136052736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p145 State.av144 116052850 117898204 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29657280,29863288,136052736,136314880,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p146 State.av144 116052850 118233079 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7465822,7520956,33816576,34078720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av126 109708091 110395913 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7465822,7520956,33816576,34078720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 110395913 112277610 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7465822,7520956,33816576,34078720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p149 State.av147 110395913 113187505 = true) := by decide +kernel
end G016
namespace F138
theorem valid : PieceCheck.feeOK ⟨10485760,32,7413616,7465822,33816576,34078720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av126 109708091 111901200 = true := And.left (G016.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨20971520,32,14827232,14931644,67633152,67895296,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p139 State.av138 111901200 117618602 = true := And.left (And.right (G016.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20971520,32,14827232,14931644,67895296,68157440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p140 State.av138 111901200 114570422 = true := And.left (And.right (And.right (G016.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20971520,64,14827232,14931644,67895296,68157440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p141 State.av140 114570422 116380866 = true := And.left (And.right (And.right (And.right (G016.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨20971520,128,14827232,14931644,67895296,68157440,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av141 116380866 117747778 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨20971520,128,14828032,14931644,67895296,68157440,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p143 State.av141 116380866 117830009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨20971520,64,14828640,14931644,67895296,68157440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p144 State.av140 114570422 116052850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨41943040,64,29657280,29863288,135790592,136052736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p145 State.av144 116052850 117898204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨41943040,64,29657280,29863288,136052736,136314880,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p146 State.av144 116052850 118233079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10485760,16,7465822,7520956,33816576,34078720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av126 109708091 110395913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10485760,32,7465822,7520956,33816576,34078720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 110395913 112277610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10485760,32,7465822,7520956,33816576,34078720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p149 State.av147 110395913 113187505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F149
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,8,953903,983040,4194304,4259840,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av084 91536059 97368673 = true) := by decide +kernel
end G017
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,8,953903,983040,4194304,4259840,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av084 91536059 97368673 = true := G017.all
end F150
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,64,65,8,9⟩ State.av002 87342568 := FitPiece.plain (L000.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,64,65,9,10⟩ State.av003 88253375 := FitPiece.plain (L001.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,64,65,9,10⟩ State.av002 87342568 := FitPiece.fee F003.valid n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,64,65,4,5⟩ State.av002 87342568 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,64,65,4,5⟩ State.av001 71159890 := FitPiece.fee F002.valid n0005
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,256,258,10,11⟩ State.av006 93744715 := FitPiece.plain (L002.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,256,258,10,11⟩ State.av005 92484721 := FitPiece.fee F006.valid n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,258,260,20,21⟩ State.av007 96989017 := FitPiece.plain (L003.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,258,260,21,22⟩ State.av008 100935170 := FitPiece.plain (L004.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,258,260,21,22⟩ State.av007 96989017 := FitPiece.fee F008.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,258,260,10,11⟩ State.av007 96989017 := FitPiece.cutT 2 (by decide) 21 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,258,260,10,11⟩ State.av005 92484721 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,128,130,10,11⟩ State.av005 92484721 := FitPiece.cutY 2 (by decide) 258 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,128,130,10,11⟩ State.av004 85883540 := FitPiece.fee F005.valid n0013
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,512,516,22,23⟩ State.av012 99618055 := FitPiece.plain (L005.paid State.av012)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,512,516,22,23⟩ State.av011 96732857 := FitPiece.fee F012.valid n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1024,1028,23,24⟩ State.av013 101460598 := FitPiece.plain (L006.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1028,1032,23,24⟩ State.av014 104734761 := FitPiece.plain (L007.paid State.av014)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1028,1032,23,24⟩ State.av013 101460598 := FitPiece.fee F014.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,512,516,23,24⟩ State.av013 101460598 := FitPiece.cutY 2 (by decide) 1028 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,512,516,23,24⟩ State.av011 96732857 := FitPiece.fee F013.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,512,516,11,12⟩ State.av011 96732857 := FitPiece.cutT 2 (by decide) 23 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,512,516,11,12⟩ State.av010 91872973 := FitPiece.fee F011.valid n0026
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1032,1036,22,23⟩ State.av017 103336188 := FitPiece.plain (L008.paid State.av017)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1032,1036,22,23⟩ State.av016 102864472 := FitPiece.fee F017.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1036,1040,22,23⟩ State.av018 106687770 := FitPiece.plain (L009.paid State.av018)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1036,1040,22,23⟩ State.av016 102864472 := FitPiece.fee F018.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,516,520,22,23⟩ State.av016 102864472 := FitPiece.cutY 2 (by decide) 1036 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,516,520,22,23⟩ State.av015 101071578 := FitPiece.fee F016.valid n0037
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2064,2072,46,47⟩ State.av021 106564708 := FitPiece.plain (L010.paid State.av021)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2064,2072,47,48⟩ State.av022 108284961 := FitPiece.plain (L011.paid State.av022)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2064,2072,47,48⟩ State.av021 106564708 := FitPiece.fee F022.valid n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,2064,2072,23,24⟩ State.av021 106564708 := FitPiece.cutT 2 (by decide) 47 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,2064,2072,23,24⟩ State.av020 105605602 := FitPiece.fee F021.valid n0047
theorem n0053 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2072,2080,46,47⟩ State.av023 110348132 := FitPiece.plain (L012.paid State.av023)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2072,2080,47,48⟩ State.av024 111506346 := FitPiece.plain (L013.paid State.av024)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2072,2080,47,48⟩ State.av023 110348132 := FitPiece.fee F024.valid n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,2072,2080,23,24⟩ State.av023 110348132 := FitPiece.cutT 2 (by decide) 47 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,2072,2080,23,24⟩ State.av020 105605602 := FitPiece.fee F023.valid n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,1032,1040,23,24⟩ State.av020 105605602 := FitPiece.cutY 2 (by decide) 2072 n0046 n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,1032,1040,23,24⟩ State.av019 105232027 := FitPiece.fee F020.valid n0045
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,32,226,228,1032,1040,23,24⟩ State.av019 105232027 := FitPiece.plain (L014.paid State.av019)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,516,520,23,24⟩ State.av019 105232027 := FitPiece.cutX 2 (by decide) 226 n0044 n0056
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,516,520,23,24⟩ State.av015 101071578 := FitPiece.fee F019.valid n0043
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,516,520,11,12⟩ State.av015 101071578 := FitPiece.cutT 2 (by decide) 23 n0036 n0042
theorem n0034 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,516,520,11,12⟩ State.av010 91872973 := FitPiece.fee F015.valid n0035
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,256,260,11,12⟩ State.av010 91872973 := FitPiece.cutY 2 (by decide) 516 n0025 n0034
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,256,260,11,12⟩ State.av009 91755295 := FitPiece.fee F010.valid n0024
theorem n0059 : FitPiece.Good Runs9.All.table ⟨80,32,57,58,256,260,22,23⟩ State.av025 96845521 := FitPiece.plain (L015.paid State.av025)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨80,32,57,58,256,260,23,24⟩ State.av025 96845521 := FitPiece.plain (L016.paid State.av025)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨80,16,57,58,256,260,11,12⟩ State.av025 96845521 := FitPiece.cutT 2 (by decide) 23 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨80,16,57,58,256,260,11,12⟩ State.av009 91755295 := FitPiece.fee F025.valid n0058
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,128,130,11,12⟩ State.av009 91755295 := FitPiece.cutX 2 (by decide) 57 n0023 n0057
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,128,130,11,12⟩ State.av004 85883540 := FitPiece.fee F009.valid n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,128,130,5,6⟩ State.av004 85883540 := FitPiece.cutT 2 (by decide) 11 n0012 n0021
theorem n0061 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,128,130,5,6⟩ State.av004 85883540 := FitPiece.plain (L017.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,64,65,5,6⟩ State.av004 85883540 := FitPiece.cutX 2 (by decide) 29 n0011 n0061
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,64,65,5,6⟩ State.av001 71159890 := FitPiece.fee F004.valid n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,64,65,2,3⟩ State.av001 71159890 := FitPiece.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,64,65,2,3⟩ State.av000 42781350 := FitPiece.fee F001.valid n0003
theorem n0077 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1024,1028,24,25⟩ State.av033 105857588 := FitPiece.plain (L018.paid State.av033)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1024,1028,24,25⟩ State.av032 105219854 := FitPiece.fee F033.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1028,1032,48,49⟩ State.av034 107777269 := FitPiece.plain (L019.paid State.av034)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2105344,2113536,49,50⟩ State.av034 107777269 := FitPiece.plain (L020.paid State.av034)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1028,1032,49,50⟩ State.av034 107777269 := FitPiece.clip (459379/655360) ⟨655360,64,459379,466944,2105344,2113536,49,50⟩ C000.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1028,1032,24,25⟩ State.av034 107777269 := FitPiece.cutT 2 (by decide) 49 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1028,1032,24,25⟩ State.av032 105219854 := FitPiece.fee F034.valid n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,512,516,24,25⟩ State.av032 105219854 := FitPiece.cutY 2 (by decide) 1028 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,512,516,24,25⟩ State.av031 100769490 := FitPiece.fee F032.valid n0075
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,4194304,4210688,25,26⟩ State.av036 107883925 := FitPiece.plain (L021.paid State.av036)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,4194304,4210688,25,26⟩ State.av035 105316696 := FitPiece.fee F036.valid n0087
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4210688,4227072,50,51⟩ State.av037 108602669 := FitPiece.plain (L022.paid State.av037)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4210688,4227072,51,52⟩ State.av038 110322922 := FitPiece.plain (L023.paid State.av038)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4210688,4227072,51,52⟩ State.av037 108602669 := FitPiece.fee F038.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4210688,4227072,51,52⟩ State.av037 108602669 := FitPiece.clip (460476/655360) ⟨1310720,64,920952,933888,4210688,4227072,51,52⟩ C002.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,4210688,4227072,25,26⟩ State.av037 108602669 := FitPiece.cutT 2 (by decide) 51 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,4210688,4227072,25,26⟩ State.av035 105316696 := FitPiece.fee F037.valid n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2097152,2113536,25,26⟩ State.av035 105316696 := FitPiece.cutY 2 (by decide) 4210688 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2097152,2113536,25,26⟩ State.av031 100769490 := FitPiece.fee F035.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,512,516,25,26⟩ State.av031 100769490 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,2097152,2113536,25,26⟩ C001.ok n0084
theorem n0073 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,512,516,12,13⟩ State.av031 100769490 := FitPiece.cutT 2 (by decide) 25 n0074 n0083
theorem n0072 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,512,516,12,13⟩ State.av030 95804148 := FitPiece.fee F031.valid n0073
theorem n0102 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2064,2072,48,49⟩ State.av042 110591611 := FitPiece.plain (L024.paid State.av042)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,2113536,2121728,49,50⟩ State.av043 111063327 := FitPiece.plain (L025.paid State.av043)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,2113536,2121728,49,50⟩ State.av042 110591611 := FitPiece.fee F043.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2064,2072,49,50⟩ State.av042 110591611 := FitPiece.clip (459379/655360) ⟨655360,64,459379,462848,2113536,2121728,49,50⟩ C003.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,2064,2072,24,25⟩ State.av042 110591611 := FitPiece.cutT 2 (by decide) 49 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,2064,2072,24,25⟩ State.av041 108278783 := FitPiece.fee F042.valid n0101
theorem n0109 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2072,2080,48,49⟩ State.av045 113272685 := FitPiece.plain (L026.paid State.av045)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2072,2080,48,49⟩ State.av044 112596419 := FitPiece.fee F045.valid n0109
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,2121728,2129920,49,50⟩ State.av046 113781044 := FitPiece.plain (L027.paid State.av046)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,2121728,2129920,49,50⟩ State.av044 112596419 := FitPiece.fee F046.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2072,2080,49,50⟩ State.av044 112596419 := FitPiece.clip (459379/655360) ⟨655360,64,459379,462848,2121728,2129920,49,50⟩ C004.ok n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,2072,2080,24,25⟩ State.av044 112596419 := FitPiece.cutT 2 (by decide) 49 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,2072,2080,24,25⟩ State.av041 108278783 := FitPiece.fee F044.valid n0107
theorem n0099 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,1032,1040,24,25⟩ State.av041 108278783 := FitPiece.cutY 2 (by decide) 2072 n0100 n0106
theorem n0098 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,1032,1040,24,25⟩ State.av040 107902963 := FitPiece.fee F041.valid n0099
theorem n0114 : FitPiece.Good Runs9.All.table ⟨320,32,226,228,1032,1040,24,25⟩ State.av047 108192304 := FitPiece.plain (L028.paid State.av047)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨320,32,226,228,1032,1040,24,25⟩ State.av040 107902963 := FitPiece.fee F047.valid n0114
theorem n0097 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,516,520,24,25⟩ State.av040 107902963 := FitPiece.cutX 2 (by decide) 226 n0098 n0113
theorem n0096 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,516,520,24,25⟩ State.av039 104420879 := FitPiece.fee F040.valid n0097
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4227072,4243456,50,51⟩ State.av050 111862279 := FitPiece.plain (L029.paid State.av050)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4227072,4243456,50,51⟩ State.av049 111444377 := FitPiece.fee F050.valid n0121
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4243456,4259840,50,51⟩ State.av051 114428843 := FitPiece.plain (L030.paid State.av051)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4243456,4259840,50,51⟩ State.av049 111444377 := FitPiece.fee F051.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2113536,2129920,50,51⟩ State.av049 111444377 := FitPiece.cutY 2 (by decide) 4243456 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2113536,2129920,50,51⟩ State.av048 109309017 := FitPiece.fee F049.valid n0119
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4227072,4243456,51,52⟩ State.av053 112625250 := FitPiece.plain (L031.paid State.av053)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4227072,4243456,51,52⟩ State.av052 111444377 := FitPiece.fee F053.valid n0128
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4243456,4259840,51,52⟩ State.av054 114673340 := FitPiece.plain (L032.paid State.av054)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4243456,4259840,51,52⟩ State.av052 111444377 := FitPiece.fee F054.valid n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,2113536,2129920,51,52⟩ State.av052 111444377 := FitPiece.cutY 2 (by decide) 4243456 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,2113536,2129920,51,52⟩ State.av048 109309017 := FitPiece.fee F052.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2113536,2129920,51,52⟩ State.av048 109309017 := FitPiece.clip (460476/655360) ⟨655360,64,460476,466944,2113536,2129920,51,52⟩ C006.ok n0125
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2113536,2129920,25,26⟩ State.av048 109309017 := FitPiece.cutT 2 (by decide) 51 n0118 n0124
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2113536,2129920,25,26⟩ State.av039 104420879 := FitPiece.fee F048.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,516,520,25,26⟩ State.av039 104420879 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,2113536,2129920,25,26⟩ C005.ok n0116
theorem n0095 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,516,520,12,13⟩ State.av039 104420879 := FitPiece.cutT 2 (by decide) 25 n0096 n0115
theorem n0094 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,516,520,12,13⟩ State.av030 95804148 := FitPiece.fee F039.valid n0095
theorem n0071 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,256,260,12,13⟩ State.av030 95804148 := FitPiece.cutY 2 (by decide) 516 n0072 n0094
theorem n0070 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,256,260,12,13⟩ State.av029 93845373 := FitPiece.fee F030.valid n0071
theorem n0133 : FitPiece.Good Runs9.All.table ⟨160,16,114,116,512,516,12,13⟩ State.av055 98781923 := FitPiece.plain (L033.paid State.av055)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨160,16,114,116,516,520,12,13⟩ State.av056 104000716 := FitPiece.plain (L034.paid State.av056)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨160,16,114,116,516,520,12,13⟩ State.av055 98781923 := FitPiece.fee F056.valid n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨80,16,57,58,256,260,12,13⟩ State.av055 98781923 := FitPiece.cutY 2 (by decide) 516 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨80,16,57,58,256,260,12,13⟩ State.av029 93845373 := FitPiece.fee F055.valid n0132
theorem n0069 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,128,130,12,13⟩ State.av029 93845373 := FitPiece.cutX 2 (by decide) 57 n0070 n0131
theorem n0068 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,128,130,12,13⟩ State.av028 84091745 := FitPiece.fee F029.valid n0069
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1900544,8388608,8421376,26,27⟩ State.av060 109520277 := FitPiece.plain (L035.paid State.av060)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1900544,8388608,8421376,26,27⟩ State.av059 106529208 := FitPiece.fee F060.valid n0144
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1900544,8421376,8454144,52,53⟩ State.av062 110360443 := FitPiece.plain (L036.paid State.av062)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1900544,8421376,8454144,52,53⟩ State.av061 109777994 := FitPiece.fee F062.valid n0148
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1900544,8421376,8454144,53,54⟩ State.av063 111498247 := FitPiece.plain (L037.paid State.av063)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1900544,8421376,8454144,53,54⟩ State.av061 109777994 := FitPiece.fee F063.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1900544,8421376,8454144,53,54⟩ State.av061 109777994 := FitPiece.clip (461374/655360) ⟨2621440,64,1845496,1900544,8421376,8454144,53,54⟩ C008.ok n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1900544,8421376,8454144,26,27⟩ State.av061 109777994 := FitPiece.cutT 2 (by decide) 53 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1900544,8421376,8454144,26,27⟩ State.av059 106529208 := FitPiece.fee F061.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,950272,4194304,4227072,26,27⟩ State.av059 106529208 := FitPiece.cutY 2 (by decide) 8421376 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,950272,4194304,4227072,26,27⟩ State.av058 103856315 := FitPiece.fee F059.valid n0142
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1900544,8388608,8421376,27,28⟩ State.av065 111306920 := FitPiece.plain (L038.paid State.av065)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1900544,8388608,8421376,27,28⟩ State.av064 107812574 := FitPiece.fee F065.valid n0156
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1900544,8421376,8454144,54,55⟩ State.av066 111855288 := FitPiece.plain (L039.paid State.av066)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1900544,8421376,8454144,55,56⟩ State.av067 112587029 := FitPiece.plain (L040.paid State.av067)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1900544,8421376,8454144,55,56⟩ State.av066 111855288 := FitPiece.fee F067.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1900544,8421376,8454144,55,56⟩ State.av066 111855288 := FitPiece.clip (462089/655360) ⟨2621440,64,1848356,1900544,8421376,8454144,55,56⟩ C010.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1900544,8421376,8454144,27,28⟩ State.av066 111855288 := FitPiece.cutT 2 (by decide) 55 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1900544,8421376,8454144,27,28⟩ State.av064 107812574 := FitPiece.fee F066.valid n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,950272,4194304,4227072,27,28⟩ State.av064 107812574 := FitPiece.cutY 2 (by decide) 8421376 n0155 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,950272,4194304,4227072,27,28⟩ State.av058 103856315 := FitPiece.fee F064.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,950272,4194304,4227072,27,28⟩ State.av058 103856315 := FitPiece.clip (461754/655360) ⟨1310720,32,923508,950272,4194304,4227072,27,28⟩ C009.ok n0153
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,950272,4194304,4227072,13,14⟩ State.av058 103856315 := FitPiece.cutT 2 (by decide) 27 n0141 n0152
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,950272,4194304,4227072,13,14⟩ State.av057 97814637 := FitPiece.fee F058.valid n0140
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,33816576,33947648,52,53⟩ State.av070 113240008 := FitPiece.plain (L041.paid State.av070)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7431932,33816576,33947648,53,54⟩ State.av071 113675165 := FitPiece.plain (L042.paid State.av071)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7431932,33816576,33947648,53,54⟩ State.av070 113240008 := FitPiece.fee F071.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,33816576,33947648,53,54⟩ State.av070 113240008 := FitPiece.clip (461374/655360) ⟨10485760,64,7381984,7431932,33816576,33947648,53,54⟩ C011.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,33816576,33947648,26,27⟩ State.av070 113240008 := FitPiece.cutT 2 (by decide) 53 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,33816576,33947648,26,27⟩ State.av069 112444978 := FitPiece.fee F070.valid n0169
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,33947648,34078720,52,53⟩ State.av073 115144585 := FitPiece.plain (L043.paid State.av073)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,33947648,34078720,52,53⟩ State.av072 114433695 := FitPiece.fee F073.valid n0177
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7431932,33947648,34078720,53,54⟩ State.av074 115402585 := FitPiece.plain (L044.paid State.av074)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7431932,33947648,34078720,53,54⟩ State.av072 114433695 := FitPiece.fee F074.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,33947648,34078720,53,54⟩ State.av072 114433695 := FitPiece.clip (461374/655360) ⟨10485760,64,7381984,7431932,33947648,34078720,53,54⟩ C012.ok n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,33947648,34078720,26,27⟩ State.av072 114433695 := FitPiece.cutT 2 (by decide) 53 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,33947648,34078720,26,27⟩ State.av069 112444978 := FitPiece.fee F072.valid n0175
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3715966,16908288,17039360,26,27⟩ State.av069 112444978 := FitPiece.cutY 2 (by decide) 33947648 n0168 n0174
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,32,3715966,3801088,16908288,17039360,26,27⟩ State.av069 112444978 := FitPiece.plain (L045.paid State.av069)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,950272,4227072,4259840,26,27⟩ State.av069 112444978 := FitPiece.cutX 4 (by decide) 3715966 n0167 n0181
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,950272,4227072,4259840,26,27⟩ State.av068 106345896 := FitPiece.fee F069.valid n0166
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1900544,8454144,8486912,54,55⟩ State.av077 114033956 := FitPiece.plain (L046.paid State.av077)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1900544,8454144,8486912,54,55⟩ State.av076 113240008 := FitPiece.fee F077.valid n0188
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1900544,8486912,8519680,54,55⟩ State.av078 115925602 := FitPiece.plain (L047.paid State.av078)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1900544,8486912,8519680,54,55⟩ State.av076 113240008 := FitPiece.fee F078.valid n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,64,923508,950272,4227072,4259840,54,55⟩ State.av076 113240008 := FitPiece.cutY 2 (by decide) 8486912 n0187 n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,64,923508,950272,4227072,4259840,54,55⟩ State.av075 111206899 := FitPiece.fee F076.valid n0186
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1900544,8454144,8486912,55,56⟩ State.av080 114560787 := FitPiece.plain (L048.paid State.av080)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1900544,8454144,8486912,55,56⟩ State.av079 113766839 := FitPiece.fee F080.valid n0195
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1900544,8486912,8519680,55,56⟩ State.av081 116017276 := FitPiece.plain (L049.paid State.av081)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1900544,8486912,8519680,55,56⟩ State.av079 113766839 := FitPiece.fee F081.valid n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,64,924178,950272,4227072,4259840,55,56⟩ State.av079 113766839 := FitPiece.cutY 2 (by decide) 8486912 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,64,924178,950272,4227072,4259840,55,56⟩ State.av075 111206899 := FitPiece.fee F079.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,64,923508,950272,4227072,4259840,55,56⟩ State.av075 111206899 := FitPiece.clip (462089/655360) ⟨1310720,64,924178,950272,4227072,4259840,55,56⟩ C014.ok n0192
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,950272,4227072,4259840,27,28⟩ State.av075 111206899 := FitPiece.cutT 2 (by decide) 55 n0185 n0191
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,950272,4227072,4259840,27,28⟩ State.av068 106345896 := FitPiece.fee F075.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,950272,4227072,4259840,27,28⟩ State.av068 106345896 := FitPiece.clip (461754/655360) ⟨1310720,32,923508,950272,4227072,4259840,27,28⟩ C013.ok n0183
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,950272,4227072,4259840,13,14⟩ State.av068 106345896 := FitPiece.cutT 2 (by decide) 27 n0165 n0182
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,950272,4227072,4259840,13,14⟩ State.av057 97814637 := FitPiece.fee F068.valid n0164
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,2097152,2129920,13,14⟩ State.av057 97814637 := FitPiece.cutY 2 (by decide) 4227072 n0139 n0163
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,2097152,2129920,13,14⟩ State.av028 84091745 := FitPiece.fee F057.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,128,130,13,14⟩ State.av028 84091745 := FitPiece.clip (460949/655360) ⟨655360,16,460949,475136,2097152,2129920,13,14⟩ C007.ok n0137
theorem n0067 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,128,130,6,7⟩ State.av028 84091745 := FitPiece.cutT 2 (by decide) 13 n0068 n0136
theorem n0066 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,128,130,6,7⟩ State.av027 83906124 := FitPiece.fee F028.valid n0067
theorem n0200 : FitPiece.Good Runs9.All.table ⟨40,16,29,30,128,130,12,13⟩ State.av082 92590423 := FitPiece.plain (L050.paid State.av082)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨40,16,29,30,128,130,13,14⟩ State.av083 94499829 := FitPiece.plain (L051.paid State.av083)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨40,16,29,30,128,130,13,14⟩ State.av082 92590423 := FitPiece.fee F083.valid n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,128,130,6,7⟩ State.av082 92590423 := FitPiece.cutT 2 (by decide) 13 n0200 n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,128,130,6,7⟩ State.av027 83906124 := FitPiece.fee F082.valid n0199
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,64,65,6,7⟩ State.av027 83906124 := FitPiece.cutX 2 (by decide) 29 n0066 n0198
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,64,65,6,7⟩ State.av026 63123972 := FitPiece.fee F027.valid n0065
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,64,3699064,3757338,16777216,16908288,56,57⟩ State.av090 113465464 := FitPiece.plain (L052.paid State.av090)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,64,3699064,3757338,16777216,16908288,56,57⟩ State.av089 111789880 := FitPiece.fee F090.valid n0217
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,64,3701080,3757338,16777216,16908288,57,58⟩ State.av091 114080769 := FitPiece.plain (L053.paid State.av091)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,64,3701080,3757338,16777216,16908288,57,58⟩ State.av089 111789880 := FitPiece.fee F091.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,64,3699064,3757338,16777216,16908288,57,58⟩ State.av089 111789880 := FitPiece.clip (462635/655360) ⟨5242880,64,3701080,3757338,16777216,16908288,57,58⟩ C016.ok n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,16777216,16908288,28,29⟩ State.av089 111789880 := FitPiece.cutT 2 (by decide) 57 n0216 n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,16777216,16908288,28,29⟩ State.av088 106138905 := FitPiece.fee F089.valid n0215
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,16777216,16908288,58,59⟩ State.av093 114894543 := FitPiece.plain (L054.paid State.av093)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,16777216,16908288,58,59⟩ State.av092 113943073 := FitPiece.fee F093.valid n0225
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,64,3704216,3757338,16777216,16908288,59,60⟩ State.av094 115344795 := FitPiece.plain (L055.paid State.av094)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,64,3704216,3757338,16777216,16908288,59,60⟩ State.av092 113943073 := FitPiece.fee F094.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,16777216,16908288,59,60⟩ State.av092 113943073 := FitPiece.clip (463027/655360) ⟨5242880,64,3704216,3757338,16777216,16908288,59,60⟩ C018.ok n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,16777216,16908288,29,30⟩ State.av092 113943073 := FitPiece.cutT 2 (by decide) 59 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,16777216,16908288,29,30⟩ State.av088 106138905 := FitPiece.fee F092.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,16777216,16908288,29,30⟩ State.av088 106138905 := FitPiece.clip (462850/655360) ⟨5242880,32,3702800,3757338,16777216,16908288,29,30⟩ C017.ok n0222
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,16777216,16908288,14,15⟩ State.av088 106138905 := FitPiece.cutT 2 (by decide) 29 n0214 n0221
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,16777216,16908288,14,15⟩ State.av087 102187019 := FitPiece.fee F088.valid n0213
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,33816576,33947648,28,29⟩ State.av097 115675403 := FitPiece.plain (L056.paid State.av097)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,33816576,33947648,28,29⟩ State.av096 112451001 := FitPiece.fee F097.valid n0234
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,33947648,34078720,56,57⟩ State.av099 116283439 := FitPiece.plain (L057.paid State.av099)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,33947648,34078720,56,57⟩ State.av098 114487829 := FitPiece.fee F099.valid n0238
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,128,7402160,7514676,33947648,34078720,114,115⟩ State.av101 116416174 := FitPiece.plain (L058.paid State.av101)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,128,7402160,7514676,33947648,34078720,114,115⟩ State.av100 115705284 := FitPiece.fee F101.valid n0243
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,128,7403952,7514676,33947648,34078720,115,116⟩ State.av102 116416174 := FitPiece.plain (L059.paid State.av102)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,128,7403952,7514676,33947648,34078720,115,116⟩ State.av100 115705284 := FitPiece.fee F102.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,128,7402160,7514676,33947648,34078720,115,116⟩ State.av100 115705284 := FitPiece.clip (462747/655360) ⟨10485760,128,7403952,7514676,33947648,34078720,115,116⟩ C020.ok n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7514676,33947648,34078720,57,58⟩ State.av100 115705284 := FitPiece.cutT 2 (by decide) 115 n0242 n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7514676,33947648,34078720,57,58⟩ State.av098 114487829 := FitPiece.fee F100.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,33947648,34078720,57,58⟩ State.av098 114487829 := FitPiece.clip (462635/655360) ⟨10485760,64,7402160,7514676,33947648,34078720,57,58⟩ C019.ok n0240
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,33947648,34078720,28,29⟩ State.av098 114487829 := FitPiece.cutT 2 (by decide) 57 n0237 n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,33947648,34078720,28,29⟩ State.av096 112451001 := FitPiece.fee F098.valid n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,16908288,17039360,28,29⟩ State.av096 112451001 := FitPiece.cutY 2 (by decide) 33947648 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,16908288,17039360,28,29⟩ State.av095 109829440 := FitPiece.fee F096.valid n0232
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14920276,67633152,67895296,58,59⟩ State.av105 115877611 := FitPiece.plain (L060.paid State.av105)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14920276,67633152,67895296,58,59⟩ State.av104 114207247 := FitPiece.fee F105.valid n0254
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14920276,67633152,67895296,59,60⟩ State.av106 116026903 := FitPiece.plain (L061.paid State.av106)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14920276,67633152,67895296,59,60⟩ State.av104 114207247 := FitPiece.fee F106.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14920276,67633152,67895296,59,60⟩ State.av104 114207247 := FitPiece.clip (463027/655360) ⟨20971520,64,14816864,14920276,67633152,67895296,59,60⟩ C022.ok n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14920276,67633152,67895296,29,30⟩ State.av104 114207247 := FitPiece.cutT 2 (by decide) 59 n0253 n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14920276,67633152,67895296,29,30⟩ State.av103 112207387 := FitPiece.fee F104.valid n0252
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,128,14811200,14920276,67895296,68157440,116,117⟩ State.av109 116582602 := FitPiece.plain (L062.paid State.av109)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,128,14811200,14920276,67895296,68157440,116,117⟩ State.av108 115572134 := FitPiece.fee F109.valid n0263
theorem n0266 : FitPiece.Good Runs9.All.table ⟨20971520,128,14814176,14920276,67895296,68157440,117,118⟩ State.av110 116582602 := FitPiece.plain (L063.paid State.av110)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨20971520,128,14814176,14920276,67895296,68157440,117,118⟩ State.av108 115572134 := FitPiece.fee F110.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,128,14811200,14920276,67895296,68157440,117,118⟩ State.av108 115572134 := FitPiece.clip (462943/655360) ⟨20971520,128,14814176,14920276,67895296,68157440,117,118⟩ C023.ok n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14920276,67895296,68157440,58,59⟩ State.av108 115572134 := FitPiece.cutT 2 (by decide) 117 n0262 n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14920276,67895296,68157440,58,59⟩ State.av107 114600670 := FitPiece.fee F108.valid n0261
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,128,14816864,14920276,67895296,68157440,118,119⟩ State.av112 116853192 := FitPiece.plain (L064.paid State.av112)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨20971520,128,14816864,14920276,67895296,68157440,118,119⟩ State.av111 116142302 := FitPiece.fee F112.valid n0271
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,128,14819264,14920276,67895296,68157440,119,120⟩ State.av113 116853192 := FitPiece.plain (L065.paid State.av113)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,128,14819264,14920276,67895296,68157440,119,120⟩ State.av111 116142302 := FitPiece.fee F113.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,128,14816864,14920276,67895296,68157440,119,120⟩ State.av111 116142302 := FitPiece.clip (463102/655360) ⟨20971520,128,14819264,14920276,67895296,68157440,119,120⟩ C025.ok n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14920276,67895296,68157440,59,60⟩ State.av111 116142302 := FitPiece.cutT 2 (by decide) 119 n0270 n0272
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14920276,67895296,68157440,59,60⟩ State.av107 114600670 := FitPiece.fee F111.valid n0269
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14920276,67895296,68157440,59,60⟩ State.av107 114600670 := FitPiece.clip (463027/655360) ⟨20971520,64,14816864,14920276,67895296,68157440,59,60⟩ C024.ok n0268
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14920276,67895296,68157440,29,30⟩ State.av107 114600670 := FitPiece.cutT 2 (by decide) 59 n0260 n0267
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14920276,67895296,68157440,29,30⟩ State.av103 112207387 := FitPiece.fee F107.valid n0259
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7460138,33816576,34078720,29,30⟩ State.av103 112207387 := FitPiece.cutY 2 (by decide) 67895296 n0251 n0258
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,32,7460138,7514676,33816576,34078720,29,30⟩ State.av103 112207387 := FitPiece.plain (L066.paid State.av103)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,16908288,17039360,29,30⟩ State.av103 112207387 := FitPiece.cutX 2 (by decide) 7460138 n0250 n0275
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,16908288,17039360,29,30⟩ State.av095 109829440 := FitPiece.fee F103.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,16908288,17039360,29,30⟩ State.av095 109829440 := FitPiece.clip (462850/655360) ⟨5242880,32,3702800,3757338,16908288,17039360,29,30⟩ C021.ok n0248
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,16908288,17039360,14,15⟩ State.av095 109829440 := FitPiece.cutT 2 (by decide) 29 n0231 n0247
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,16908288,17039360,14,15⟩ State.av087 102187019 := FitPiece.fee F095.valid n0230
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1878669,8388608,8519680,14,15⟩ State.av087 102187019 := FitPiece.cutY 2 (by decide) 16908288 n0212 n0229
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1878669,8388608,8519680,14,15⟩ State.av086 101421827 := FitPiece.fee F087.valid n0211
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,32,1878669,1907806,8388608,8519680,28,29⟩ State.av115 104853703 := FitPiece.plain (L067.paid State.av115)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,32,1878669,1907806,8388608,8519680,28,29⟩ State.av114 103610328 := FitPiece.fee F115.valid n0279
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,32,1878669,1907806,8388608,8519680,29,30⟩ State.av116 106488795 := FitPiece.plain (L068.paid State.av116)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,32,1878669,1907806,8388608,8519680,29,30⟩ State.av114 103610328 := FitPiece.fee F116.valid n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,8388608,8519680,14,15⟩ State.av114 103610328 := FitPiece.cutT 2 (by decide) 29 n0278 n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,8388608,8519680,14,15⟩ State.av086 101421827 := FitPiece.fee F114.valid n0277
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,953903,4194304,4259840,14,15⟩ State.av086 101421827 := FitPiece.cutX 2 (by decide) 1878669 n0210 n0276
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,953903,4194304,4259840,14,15⟩ State.av085 92182035 := FitPiece.fee F086.valid n0209
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,64,1852672,1907806,8388608,8454144,60,61⟩ State.av120 116375926 := FitPiece.plain (L069.paid State.av120)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,64,1852672,1907806,8388608,8454144,60,61⟩ State.av119 114941928 := FitPiece.fee F120.valid n0290
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853104,1907806,8388608,8454144,61,62⟩ State.av121 116375926 := FitPiece.plain (L070.paid State.av121)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853104,1907806,8388608,8454144,61,62⟩ State.av119 114941928 := FitPiece.fee F121.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,64,1852672,1907806,8388608,8454144,61,62⟩ State.av119 114941928 := FitPiece.clip (463276/655360) ⟨2621440,64,1853104,1907806,8388608,8454144,61,62⟩ C027.ok n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1907806,8388608,8454144,30,31⟩ State.av119 114941928 := FitPiece.cutT 2 (by decide) 61 n0289 n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1907806,8388608,8454144,30,31⟩ State.av118 110594547 := FitPiece.fee F119.valid n0288
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853404,1907806,8388608,8454144,62,63⟩ State.av123 117419673 := FitPiece.plain (L071.paid State.av123)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853404,1907806,8388608,8454144,62,63⟩ State.av122 115173544 := FitPiece.fee F123.valid n0298
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853580,1907806,8388608,8454144,63,64⟩ State.av124 117419673 := FitPiece.plain (L072.paid State.av124)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853580,1907806,8388608,8454144,63,64⟩ State.av122 115173544 := FitPiece.fee F124.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853404,1907806,8388608,8454144,63,64⟩ State.av122 115173544 := FitPiece.clip (463395/655360) ⟨2621440,64,1853580,1907806,8388608,8454144,63,64⟩ C029.ok n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1907806,8388608,8454144,31,32⟩ State.av122 115173544 := FitPiece.cutT 2 (by decide) 63 n0297 n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1907806,8388608,8454144,31,32⟩ State.av118 110594547 := FitPiece.fee F122.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1907806,8388608,8454144,31,32⟩ State.av118 110594547 := FitPiece.clip (463351/655360) ⟨2621440,32,1853404,1907806,8388608,8454144,31,32⟩ C028.ok n0295
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,8388608,8454144,15,16⟩ State.av118 110594547 := FitPiece.cutT 2 (by decide) 31 n0287 n0294
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,8388608,8454144,15,16⟩ State.av117 102130178 := FitPiece.fee F118.valid n0286
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14931644,67633152,67895296,60,61⟩ State.av129 116857972 := FitPiece.plain (L073.paid State.av129)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14931644,67633152,67895296,60,61⟩ State.av128 115187608 := FitPiece.fee F129.valid n0312
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,14931644,67633152,67895296,61,62⟩ State.av130 116863192 := FitPiece.plain (L074.paid State.av130)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,14931644,67633152,67895296,61,62⟩ State.av128 115187608 := FitPiece.fee F130.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14931644,67633152,67895296,61,62⟩ State.av128 115187608 := FitPiece.clip (463276/655360) ⟨20971520,64,14824832,14931644,67633152,67895296,61,62⟩ C030.ok n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14931644,67633152,67895296,30,31⟩ State.av128 115187608 := FitPiece.cutT 2 (by decide) 61 n0311 n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14931644,67633152,67895296,30,31⟩ State.av127 111631271 := FitPiece.fee F128.valid n0310
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,128,14821376,14931644,67895296,68157440,120,121⟩ State.av133 117036598 := FitPiece.plain (L075.paid State.av133)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,128,14821376,14931644,67895296,68157440,120,121⟩ State.av132 116289149 := FitPiece.fee F133.valid n0321
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,128,14823232,14931644,67895296,68157440,121,122⟩ State.av134 117128610 := FitPiece.plain (L076.paid State.av134)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,128,14823232,14931644,67895296,68157440,121,122⟩ State.av132 116289149 := FitPiece.fee F134.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,128,14821376,14931644,67895296,68157440,121,122⟩ State.av132 116289149 := FitPiece.clip (463226/655360) ⟨20971520,128,14823232,14931644,67895296,68157440,121,122⟩ C031.ok n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14931644,67895296,68157440,60,61⟩ State.av132 116289149 := FitPiece.cutT 2 (by decide) 121 n0320 n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14931644,67895296,68157440,60,61⟩ State.av131 113385566 := FitPiece.fee F132.valid n0319
theorem n0329 : FitPiece.Good Runs9.All.table ⟨41943040,64,29649664,29863288,135790592,136052736,61,62⟩ State.av136 117349936 := FitPiece.plain (L077.paid State.av136)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨41943040,64,29649664,29863288,135790592,136052736,61,62⟩ State.av135 116400870 := FitPiece.fee F136.valid n0329
theorem n0331 : FitPiece.Good Runs9.All.table ⟨41943040,64,29649664,29863288,136052736,136314880,61,62⟩ State.av137 117589636 := FitPiece.plain (L078.paid State.av137)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨41943040,64,29649664,29863288,136052736,136314880,61,62⟩ State.av135 116400870 := FitPiece.fee F137.valid n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,14931644,67895296,68157440,61,62⟩ State.av135 116400870 := FitPiece.cutY 2 (by decide) 136052736 n0328 n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,14931644,67895296,68157440,61,62⟩ State.av131 113385566 := FitPiece.fee F135.valid n0327
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14931644,67895296,68157440,61,62⟩ State.av131 113385566 := FitPiece.clip (463276/655360) ⟨20971520,64,14824832,14931644,67895296,68157440,61,62⟩ C032.ok n0326
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14931644,67895296,68157440,30,31⟩ State.av131 113385566 := FitPiece.cutT 2 (by decide) 61 n0318 n0325
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14931644,67895296,68157440,30,31⟩ State.av127 111631271 := FitPiece.fee F131.valid n0317
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7465822,33816576,34078720,30,31⟩ State.av127 111631271 := FitPiece.cutY 2 (by decide) 67895296 n0309 n0316
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7465822,33816576,34078720,30,31⟩ State.av126 109708091 := FitPiece.fee F127.valid n0308
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14931644,67633152,67895296,31,32⟩ State.av139 117618602 := FitPiece.plain (L079.paid State.av139)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14931644,67633152,67895296,31,32⟩ State.av138 111901200 := FitPiece.fee F139.valid n0336
theorem n0342 : FitPiece.Good Runs9.All.table ⟨20971520,128,14827232,14931644,67895296,68157440,124,125⟩ State.av142 117747778 := FitPiece.plain (L080.paid State.av142)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨20971520,128,14827232,14931644,67895296,68157440,124,125⟩ State.av141 116380866 := FitPiece.fee F142.valid n0342
theorem n0345 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828032,14931644,67895296,68157440,125,126⟩ State.av143 117830009 := FitPiece.plain (L081.paid State.av143)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828032,14931644,67895296,68157440,125,126⟩ State.av141 116380866 := FitPiece.fee F143.valid n0345
theorem n0343 : FitPiece.Good Runs9.All.table ⟨20971520,128,14827232,14931644,67895296,68157440,125,126⟩ State.av141 116380866 := FitPiece.clip (463376/655360) ⟨20971520,128,14828032,14931644,67895296,68157440,125,126⟩ C034.ok n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14931644,67895296,68157440,62,63⟩ State.av141 116380866 := FitPiece.cutT 2 (by decide) 125 n0341 n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14931644,67895296,68157440,62,63⟩ State.av140 114570422 := FitPiece.fee F141.valid n0340
theorem n0350 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29863288,135790592,136052736,63,64⟩ State.av145 117898204 := FitPiece.plain (L082.paid State.av145)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29863288,135790592,136052736,63,64⟩ State.av144 116052850 := FitPiece.fee F145.valid n0350
theorem n0352 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29863288,136052736,136314880,63,64⟩ State.av146 118233079 := FitPiece.plain (L083.paid State.av146)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29863288,136052736,136314880,63,64⟩ State.av144 116052850 := FitPiece.fee F146.valid n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14931644,67895296,68157440,63,64⟩ State.av144 116052850 := FitPiece.cutY 2 (by decide) 136052736 n0349 n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14931644,67895296,68157440,63,64⟩ State.av140 114570422 := FitPiece.fee F144.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14931644,67895296,68157440,63,64⟩ State.av140 114570422 := FitPiece.clip (463395/655360) ⟨20971520,64,14828640,14931644,67895296,68157440,63,64⟩ C035.ok n0347
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14931644,67895296,68157440,31,32⟩ State.av140 114570422 := FitPiece.cutT 2 (by decide) 63 n0339 n0346
theorem n0337 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14931644,67895296,68157440,31,32⟩ State.av138 111901200 := FitPiece.fee F140.valid n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7465822,33816576,34078720,31,32⟩ State.av138 111901200 := FitPiece.cutY 2 (by decide) 67895296 n0335 n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7465822,33816576,34078720,31,32⟩ State.av126 109708091 := FitPiece.fee F138.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7465822,33816576,34078720,31,32⟩ State.av126 109708091 := FitPiece.clip (463351/655360) ⟨10485760,32,7413616,7465822,33816576,34078720,31,32⟩ C033.ok n0333
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7465822,33816576,34078720,15,16⟩ State.av126 109708091 := FitPiece.cutT 2 (by decide) 31 n0307 n0332
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,32,7465822,7520956,33816576,34078720,30,31⟩ State.av148 112277610 := FitPiece.plain (L084.paid State.av148)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,32,7465822,7520956,33816576,34078720,30,31⟩ State.av147 110395913 := FitPiece.fee F148.valid n0356
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,32,7465822,7520956,33816576,34078720,31,32⟩ State.av149 113187505 := FitPiece.plain (L085.paid State.av149)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,32,7465822,7520956,33816576,34078720,31,32⟩ State.av147 110395913 := FitPiece.fee F149.valid n0358
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,16,7465822,7520956,33816576,34078720,15,16⟩ State.av147 110395913 := FitPiece.cutT 2 (by decide) 31 n0355 n0357
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,16,7465822,7520956,33816576,34078720,15,16⟩ State.av126 109708091 := FitPiece.fee F147.valid n0354
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3760478,16908288,17039360,15,16⟩ State.av126 109708091 := FitPiece.cutX 2 (by decide) 7465822 n0306 n0353
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3760478,16908288,17039360,15,16⟩ State.av125 108621485 := FitPiece.fee F126.valid n0305
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,16,3760478,3815612,16908288,17039360,15,16⟩ State.av125 108621485 := FitPiece.plain (L086.paid State.av125)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,8454144,8519680,15,16⟩ State.av125 108621485 := FitPiece.cutX 2 (by decide) 3760478 n0304 n0359
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,8454144,8519680,15,16⟩ State.av117 102130178 := FitPiece.fee F125.valid n0303
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,953903,4194304,4259840,15,16⟩ State.av117 102130178 := FitPiece.cutY 2 (by decide) 8454144 n0285 n0302
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,953903,4194304,4259840,15,16⟩ State.av085 92182035 := FitPiece.fee F117.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,953903,4194304,4259840,15,16⟩ State.av085 92182035 := FitPiece.clip (463168/655360) ⟨1310720,16,926336,953903,4194304,4259840,15,16⟩ C026.ok n0283
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,953903,4194304,4259840,7,8⟩ State.av085 92182035 := FitPiece.cutT 2 (by decide) 15 n0208 n0282
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,953903,4194304,4259840,7,8⟩ State.av084 91536059 := FitPiece.fee F085.valid n0207
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,8,953903,983040,4194304,4259840,7,8⟩ State.av150 97368673 := FitPiece.plain (L087.paid State.av150)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,8,953903,983040,4194304,4259840,7,8⟩ State.av084 91536059 := FitPiece.fee F150.valid n0361
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2097152,2129920,7,8⟩ State.av084 91536059 := FitPiece.cutX 2 (by decide) 953903 n0206 n0360
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2097152,2129920,7,8⟩ State.av026 63123972 := FitPiece.fee F084.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,64,65,7,8⟩ State.av026 63123972 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,2097152,2129920,7,8⟩ C015.ok n0204
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,64,65,3,4⟩ State.av026 63123972 := FitPiece.cutT 2 (by decide) 7 n0064 n0203
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,64,65,3,4⟩ State.av000 42781350 := FitPiece.fee F026.valid n0063
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,64,65,1,2⟩ State.av000 42781350 := FitPiece.cutT 2 (by decide) 3 n0002 n0062
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,64,65,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,64,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_64_5
