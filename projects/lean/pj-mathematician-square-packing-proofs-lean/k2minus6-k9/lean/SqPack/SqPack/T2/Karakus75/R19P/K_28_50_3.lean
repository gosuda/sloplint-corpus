import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_50_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,9,10,0,0,1,3,3,0,1,0,4,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,4,1,1,3,1,2,0,0,0,6,2,2,1,3,0,3,0,0,0,6,1,14,7,1,4,2,9,5,2,2,2,0,10,24,0,12,18,0,30,18,65,6,2,42,8,52,1,19,29,6,33,8,0,4,9,8,2,11,26,4,12,10,0,23,85,0,6,44,76,5,0,12,29,13,44,6,529,59,180,12,18,3,51,3,1,7,25,0,5,0,14,2,63,25,11,10,93,9,41,20,4,37,10,13,53,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,7,6,13,0,0,0,0,5,1,23,20,1,14,1,1,0,1,26,13,15,15,0,6,5,0,0,9,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,2,0,14,2,6,3,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,7,0,2,0,6,0,5,10,11,5,17,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,13,2,0,11,1,7,3,1,0,5,2,2,3,0,3,4,6,1,1,8,1,0,7,1,12,0,3,2,10,9,1,8,3,31,0,0,26,3,2,1,3,6,0,2,5,12,0,9,3,23,4,0,4,10,8,1,22,29,13,12,45,5,41,4,9,32,9,1,6,37,27,29,3,3,5,3,0,5,8,2,2,5,8,11,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,13,2,2,1,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,2,0,2,0,0,1,3,0,1,3,0,1,3,0,0,0,0,6,0,1,2,1,0,2,0,0,1,0,0,0,1,0,2,2,0,0,1,3,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,0,2,0,5,0,1,3,0,0,4,1,1,4,10,3,1,1,1,0,24,2,1,2,12,12,10,0,16,16,20,5,10,24,10,11,77,9,50,7,4,6,0,8,28,16,3,0,4,1,2,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,2,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,4,1,2,0,1,1,0,0,3,0,0,0,0,5,1,0,1,1,0,0,0,0,6,4,1,2,2,0,2,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,3,2,0,0,2,1,1,2,0,1,0,8,0,3,5,0,2,1,2,3,0,1,13,2,6,1,8,15,7,10,9,2,15,1,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,4,3,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0,0,1,0,0,2,0,0,1,0,1,0,0,0,0,1,0,0,0,7,1,0,2,2,0,1,0,0,0,1,81,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,3,1,1,0,5,2,0,2,0,0,1,1,4,5,4,0,0,1,1,0,1,1,0,0,0,2,7,2,0,0,1,0,0,1,0,1,3,3,0,1,0,0,0,3,0,0,0,0,0,0,0,3,7,1,3,0,2,0,0,0,0,1,6,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,0,1,1,1,0,0,0,0,0,1,2,3,1,1,0,1,1,0,0,5,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,0,1,1,3,0,0,0,3,0,0,0,1,3,0,0,2,6,0,1,2,1,1,0,0,2,1,0,3,0,0,0,0,0,0,0,1,0,3,0,4,1,0,1,1,0,0,1,0,0,11,0,6,0,0,5,0,1,2,2,0,0,0,5,0,5,0,0,1,0,1,1,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,5,1,170,30,7,3,6,1,1,0,4,2,5,7,2,5,7,4,0,0,12,3,1,1,6,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,1,0,173,6,2,0,1,0,0,0,0,0,1,1,2,0,2,1,0,0,1,0,0,0,0,2,0,0,5,6,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,0,1,0,1,0,0,0,43,19,18,4,0,0,1,0,0,1,1,2,0,0,0,0,0,0,1,0,0,0,0,0,25,29]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,1,142,2,1,4,0,34]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [109]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [78,7,4,2,3,2,5,0,1,0,2,0,0,0,0,0,1,4,14,5]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [135,35,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,0,5,1,57,69]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [130]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [156]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [8,95,35,9,39,26,3,2,0,0,0,0,2,1,1,0,8,2,8,2,4]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [4,4,1,172,0,0,1,0,1,0,0,0,3,15,2,4,1,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [83,8,4,6,5,7,15,1,0,0,1,0,0,0,0,1,1,2,11,3,1,3,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,70,22,0,0,4,15,33,26]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [103,5,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,152,7,3,7,2,0,2,0,1,8]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [61,20,1,12,45]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [103,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,59,27,58,1,0,0,1,1,1,3,1,1,3,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [86]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,19,83,2,0,0,0,0,3,0,8,6,1,1,0,2,0,0,0,2,1,2,43,14,5,4]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [3,3,0,1,151,0,0,1,0,1,0,0,0,15,4,7,0,4,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [110,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [94,79,1,5,2,0,2,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,4,144,5,0,0,17,1,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [80,0,7,12,0,1,2,2,0,0,4,40,0,19]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [65,15,2,0,1,1,3,4,4,7,1,2,1,4,2,1,15,3,1,3]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [14,4,0,0,76,0,1,1,0,0,1,0,1,11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,1,110,8,7,20,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [125]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [58,30]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [18,24,13,2,9,6,7,0,4,5,9,12,17,15,13,8]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [3,91,38,0,31,5,3,2,0,0,0,3]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [9,133,1,2,2,20,2,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,0,129,0,0,1,1,1,12,5,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [21,2,1,14,20,2,4,1,0,5,1,5,0,1,1,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [7,47,24,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,132,2,0,2,1,4,13]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [122,1,21]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22,45,10]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [22,4,32,2,2,4,1,0,5,1,5,0,1,1,2,0,1,3,47,11,15]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [7,1,120,24,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [69]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25,14,1,3,3,9,10,1]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [83,3,2,2,5,4,2,4,5,5,1,15,0,1,0,0,1,0,0,0,0,0,1,1,2,11,3,1,3,0]
noncomputable def av045 := keep p045 av001
def p046 : List ℕ := [18,0,1,0,1,0,0,0,43,16,14,3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,7,1,1,24,2,3,13,3,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12,116,4,6,3,4,0,1,1,4,12,5,1,28,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,110,8,1,0,0,1,0,2,2,0,1,2,0,5,9,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,95,14,0,1,1,1,0,25,1,7,21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [17,72]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,4,4,41,2,12,2,10,0,25]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [100,16,3,26,1,7,21]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [40,13,10,13,77]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [16,2,0,2,1,18,1,4,6,2,2,2,1,1,0,0,0,2,1,0,5,0,0,0,1,0,2,0,13,4,1,0]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [10,78,10,0,9,0,1,2,0,26]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [133]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [37,21]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [8,3,5,1,0,2,1,14,3,6,6,2,2,4,1,0,1,2,1,0,5,0,0,0,1,0,10,14,9,11,39]
noncomputable def av058 := keep p058 av046
def p059 : List ℕ := [103,1,9,4,0,1,0,0,2,0,0,5,6,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [115]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [19,10,4,6,17,8,5]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [2,5,61,3,24,2,1,60,52,1,1,1,2,0,1,0,7,8,2,8,2]
noncomputable def av062 := keep p062 av045
def p063 : List ℕ := [3,6,128,17,1,2,3,13,3,8,0,21,1,1,3,1,2,17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,139,7,1,0,0,0,1,5,2,0,0,0,1,0,0,0,2,0,4,6,5,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [19,2,42,15,12,2,0,0,0,0,2,0,1,1,0,0,0,0,1,2,0,36]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [10,110,8,0,2,1,0,0,28,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,113,5,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [21,23,22,1,0,0,3,1,0,5,0,0,3,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [113]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [40,16,22]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [19,2,23,24,0,4,1,0,5,0,0,3,2,3,22,14,29]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [8,1,105,30]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [64]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [24,15,8,7,2,3,1,6,33]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [75,8,58,32,7,4,0,0,2,0,1,8]
noncomputable def av075 := keep p075 av064
def p076 : List ℕ := [0,0,8,127,1,11,0,1,0,4,6,0,6,6,0,1,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,133,0,0,1,0,0,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [112]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,81,62,1,0,1,1,8,3,0,1,0,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [21,2,1,18,21,1,2,6,5,0,0,10,15]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [1,0,126,0,0,1,1,13,8,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [99]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [140,10,3,0,0,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [9,11,16,4,28,8,0,0,3,1,41,4]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [61,3,10,3,3,6,28,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,0,51,72,0,0,1,0,1,1,1,0,5,2,0,0,0,0,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [116]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [19,21,94]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [24,2,1,18,23,6,2,5,0,0,4,0,0,3,0,14,65]
noncomputable def av089 := keep p089 av075
def p090 : List ℕ := [10,125,0,1,0,4,7,10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [21,35,10,4,10,0,0,0,1,3,1,1,2,31]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [39,70]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,0,1,0,0,34,28,18,34,18,0,2,1,0,1,1,5,0,0,3,2]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [121,1,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,2,9,1,1,18,19,2,3,1,8,3,5,46,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [110]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [79]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [12,5,5,1,6,7,1,2,3,0,8,1,3,0,2,2,2,1,4,1,3,5,26,1]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [48,18,11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,1,0,116,1,0,0,2,0,2,1,1,6,1,3,2]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [113,14]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [62]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [13,11,0,1,0,0,14,3,1,3,0,10,3,0,0,2,0,6,0,0,1,0,1,0,0,2,3,3,2,12,20,1,0,5]
noncomputable def av103 := keep p103 av063
def p104 : List ℕ := [19,2,29,2,4,3,0,4,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,42,4,0,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7,91,0,0,0,1,1,8,1,2,29,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [105,0,1,2,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [37,19,4,6]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [18,7,2,3,0,3,2,1,3,4,1,1,1,3,0,0,1,3,8,62]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [18,12,22,7,0,7,79,15,2,7,0,0,2,0,1]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [7,94,15,0,2,5,4,3,1,11,2,1,7,3,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [106,6,1,0,8,0,2,0,2,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [20,35,1,6,0,0,2,1,10,37,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,2,0,81,36,1,0,2,0,2,1,1,6,1,2,2]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [121,15,2,0,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [29,4,82]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [23,2,2,2,0,1,1,2,1,5,3,1,7,0,23,10,3,0,3,27]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [37,6,1,9,1,10,26,11,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,0,1,0,0,42,64,2,0,3,2,1,1,1,4,0,0,2,2]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [90,9,6,19]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [18,4,0,3,3,8,1,1,0,3,60,4,6]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [114]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [22,9]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [21,2,8,0,0,0,1,2,1,5,3,1,1,1,1,1,0,0,0,0,0,2,4,1,0,8,10,5,50]
noncomputable def av123 := keep p123 av109
def p124 : List ℕ := [90,0,2,5,4,0,2,0,0,2,0,35]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7,67,13,9,2,21,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [7,17,8,11,0,0,2,7]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [23,1,0,4,2,3,0,2,0,2,0,3,7,15]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [33,4,2,0,49,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,27,0,4,27,35,8,0,11,3,2]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [3,67,9,16,6,1,1,6,4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [84]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [34,16,8,26]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [15,5,3,1,0,1,0,0,14,3,1,3,0,1,6,0,6,1,0,0,2,0,0,1,0,0,2,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,2,1,0,4,0,24,11,6,13,3,30]
noncomputable def av133 := keep p133 av062
def p134 : List ℕ := [10,98,3,16,0,2,6,12,14,24]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,87,17,2,0,2,5,6,0,2,0,0,4,16,6,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [18,1,0,27,17,1,2,1,33,12]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [38,12,3,0,78,3,2,5,2,0,0,2,0,1]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [7,1,85,8,0,5,2,2,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [108]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [90]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [33,27,11,18]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [20,3,9,2,1,2,1,4,0,1,0,1,0,0,2,4,1,0,0,0,1,2,58,0]
noncomputable def av142 := keep p142 av134
def p143 : List ℕ := [91,8,6,0,2,4,16,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [34,1,0,0,4,2,0,0,1,5,8,1,1]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [25,0,1,0,0,1,2,2,0,0,2,0,0,2,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,7,10,1,5,0,3,1]
noncomputable def av145 := keep p145 av133
def p146 : List ℕ := [15,0,2,0,0,0,0,1,0,2,0,6,0,0,1,0,0,0,10,39]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,28,0,69,20,1,5,1,2,0,0,3,11]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [9,19,29,7,49,10]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [27,4,0,0,1,0,1,10,16,20]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,29,60,4,6,4,15,1]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [82,0,2,5,35]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [29,10,2,1,1,8,2]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [20,2,2,3,1,0,0,0,0,1,0,1,7,2,8]
noncomputable def av153 := keep p153 av147
def p154 : List ℕ := [32,0,1,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [11,17,1,43,11,6,0,3,8,2,2,1,2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,2,0,0,0,0,1,0,2,0,0,0,0,2,1,2,5,28,8,16,6,4,24,5,14,31]
noncomputable def av155 := keep p155 av000
def p156 : List ℕ := [3,1,4,0,4,138,10,7,2,3,1,1,1,5,1,5,10,49]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [11,4,0,0,0,0,1,0,0,81,0,7,1,1,40,12,4,0,5]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3,4,125,3,9,5,0,2,2,31,0,16,1,1,8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [135,1,9]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [55,15,26,22]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [46,7,2,14,0,16,68,7]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [3,77,1,6,20,24,61,1,1,2,2,3,0,15,0,0,0,1,6,1]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [10,116,14,1,1,7,8,3,3,0,0,5,10,5,2,6,14,4,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [7,0,0,132,0,0,0,1,3,0,2,1,1,0,0,6,15,6,10]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [13,3,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,74,47,21,12,1,4,1,0,5,3,0,13]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [60,81]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [18,0,4,32,2,9,2,3,5,0,1,1,0,3,2,2,19]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [13,5,2,0,0,1,0,0,14,1,3,3,7,1,0,2,4,1,0,1,1,1,0,0,4,0,0,0,1,0,3,2,2,8,6,3,4]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [53,1,70,13,6,2,0,2,3,6,12]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [105,12,19,9,4]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [31]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [16,0,2,1,0,0,0,1,0,0,16,3,3,6,0,1,0,4,2,1,0,1,1,1,0,0,4,0,1,1,0,0,3,1,0,6,1,1,6,9,41,5,0,40]
noncomputable def av173 := keep p173 av162
def p174 : List ℕ := [10,121]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [14,15,23,15,17,44,13,7,7,18,2]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [10,111,1,1,0,12,5,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [18,13,1,1,0,0,7,0,0,0,0,0,0,0,1,0,4,1,8,9]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [20,1,3,1,0,0,0,1,0,0,0,3,5,3,0,0,3,0,0,0,0,0,2,2,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,1,2,1,5,1,6,3,1,3,0]
noncomputable def av178 := keep p178 av155
def p179 : List ℕ := [20,0,0,0,0,1,1,7,5,9,44,7,6,5,7]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [11,15,0,1,33,52,28,16,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [3,0,34,3,1,1,0,0,3,18,1,73,1,4,0,3,0,16,0,0,1,6,1]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [9,14,12,24,23,7,12,7,19,36]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [8,4,57,19,3,3,5,0,6,11,15,9]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [4,15,14,0,0,3,7,49,22,0,0,3,2,3,6,10,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [10,98]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [52]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [22,0,0,8,2,0,0,0,0,0,0,0,1,1,0,0,0,0,1,2,4,3]
noncomputable def av187 := keep p187 av182
def p188 : List ℕ := [39,45,24,0,0,6,9,2,10]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [72,9,6,49]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [19,3,0,1,8,4,0,0,0,0,0,0,1,0,1,2,4,2,2,28,12,7,44]
noncomputable def av190 := keep p190 av181
def p191 : List ℕ := [67,13,17,10,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [36,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [35,0,0,0,0,1,7]
noncomputable def av193 := keep p193 av190
end State
namespace L000
def region : Geom := ⟨160,32,224,226,400,404,4,5⟩
noncomputable def hor := Physical.table [(40,8388091),(1,7),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140072056 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,224,226,400,404,5,6⟩
noncomputable def hor := Physical.table [(40,536741203),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,2305840810194632715),(0,5),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65056),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143947574 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,226,228,400,404,4,5⟩
noncomputable def hor := Physical.table [(40,536772627),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34359607315)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152663455 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,226,228,400,404,10,11⟩
noncomputable def hor := Physical.table [(40,536739859),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,274877906947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152231187 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,226,228,400,404,11,12⟩
noncomputable def hor := Physical.table [(40,536739859),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17171349523)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,3),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,687194767360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151178632 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,224,226,404,408,4,5⟩
noncomputable def hor := Physical.table [(40,1048059),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139603628 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,226,228,404,408,8,9⟩
noncomputable def hor := Physical.table [(40,1048059),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151616880 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,452,456,808,812,9,10⟩
noncomputable def hor := Physical.table [(40,4063251),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,523808),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157432724 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,904,908,1624,1632,9,10⟩
noncomputable def hor := Physical.table [(40,1048059),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,16128),(0,523808),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156280861 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1816,1824,3248,3256,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,523808),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159808392 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,1816,1824,3256,3264,18,19⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,1048096),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161847456 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,1816,1824,3256,3264,19,20⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,523808),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162181697 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,448,452,808,812,5,6⟩
noncomputable def hor := Physical.table [(40,8339475),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154582562 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,448,452,812,816,10,11⟩
noncomputable def hor := Physical.table [(40,2096635),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155648977 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,448,452,812,816,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158114087 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,452,456,808,812,20,21⟩
noncomputable def hor := Physical.table [(40,4063251),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,523808),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159469407 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,452,456,808,812,21,22⟩
noncomputable def hor := Physical.table [(40,4063251),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,523808),(0,3584),(0,687194767363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158909753 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,452,456,808,812,11,12⟩
noncomputable def hor := Physical.table [(40,4067347),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,65056),(0,512),(0,1924145348608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160091130 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,904,908,1624,1632,20,21⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,523808),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160470199 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,904,908,1624,1632,21,22⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,523808),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160470199 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,1816,1824,3248,3256,10,11⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,16128),(0,523808),(0,3584),(0,549756076035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162590258 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1816,1824,3256,3264,20,21⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,523808),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163846986 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1816,1824,3256,3264,21,22⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,523808),(0,3584),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164415275 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,904,908,1624,1632,22,23⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161620183 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,904,908,1624,1632,23,24⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,3584),(0,824633720835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162960430 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,908,912,1624,1632,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,523808),(0,3584),(0,1924145610752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164246213 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,228,230,400,404,16,17⟩
noncomputable def hor := Physical.table [(40,327024659),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,3),(0,34351218707)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157125924 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,228,230,400,404,17,18⟩
noncomputable def hor := Physical.table [(40,301858835),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,3),(0,34351218707)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,3840),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157713248 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,228,230,400,404,18,19⟩
noncomputable def hor := Physical.table [(40,368967699),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34359607315)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,524064),(0,1792),(0,274877906962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156611693 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,228,230,400,404,19,20⟩
noncomputable def hor := Physical.table [(40,335478803),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,34351218707)]
noncomputable def ver := Physical.table [(18,36037459968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,524064),(0,768),(0,274878169088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156534825 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,460,462,800,808,8,9⟩
noncomputable def hor := Physical.table [(40,293470227),(0,3),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,3),(0,34351218707)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,3840),(0,274878169105)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159871129 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,462,464,800,808,8,9⟩
noncomputable def hor := Physical.table [(40,394133523),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34351218707)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158783214 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,230,232,400,404,9,10⟩
noncomputable def hor := Physical.table [(40,503185427),(0,3),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16375),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34351218707)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,2305840810194632715),(0,3),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156398161 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,228,230,400,404,10,11⟩
noncomputable def hor := Physical.table [(40,536739859),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,2),(0,34351218707)]
noncomputable def ver := Physical.table [(18,6241124352),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,3840),(0,824633720851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154706571 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,228,230,400,404,11,12⟩
noncomputable def hor := Physical.table [(40,1073610771),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17171349523)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,768),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154115288 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,230,232,400,404,5,6⟩
noncomputable def hor := Physical.table [(40,1610481683),(1,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34351218707)]
noncomputable def ver := Physical.table [(18,1073741824),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154333192 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,912,916,1616,1624,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159074210 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,916,920,1616,1624,16,17⟩
noncomputable def hor := Physical.table [(40,1966099),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161756852 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,916,920,1616,1624,17,18⟩
noncomputable def hor := Physical.table [(40,1982483),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,3),(0,34359607315)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,3584),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162407987 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,912,916,1616,1624,18,19⟩
noncomputable def hor := Physical.table [(40,4063251),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048096),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160433284 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,912,916,1616,1624,19,20⟩
noncomputable def hor := Physical.table [(40,4063251),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048096),(0,3584),(0,549755813907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161247945 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,916,920,1616,1624,9,10⟩
noncomputable def hor := Physical.table [(40,4063251),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,3584),(0,824633982976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163322162 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1824,1832,3248,3256,16,17⟩
noncomputable def hor := Physical.table [(40,1048059),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048096),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159549794 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1824,1832,3248,3256,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048096),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161343551 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1824,1832,3256,3264,8,9⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163608598 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1832,1840,3248,3256,16,17⟩
noncomputable def hor := Physical.table [(40,917523),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048096),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165114914 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1832,1840,3256,3264,16,17⟩
noncomputable def hor := Physical.table [(40,393235),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166504913 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,1832,1840,3248,3256,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048096),(0,3584),(0,549756076035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165115908 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,1832,1840,3248,3256,35,36⟩
noncomputable def hor := Physical.table [(40,1966099),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048096),(0,3584),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165115908 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1832,1840,3256,3264,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,3584),(0,687194767363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167817140 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1832,1840,3256,3264,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,3584),(0,824633720835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167821602 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1824,1832,3248,3256,18,19⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162554414 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1824,1832,3248,3256,19,20⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,3584),(0,549756076033)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164018376 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,1824,1832,3256,3264,18,19⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165317339 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1824,1832,3256,3264,38,39⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,1048096),(0,3584),(0,824633720835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166390800 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1824,1832,3256,3264,39,40⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,1048096),(0,3584),(0,824633720851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167409700 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,1832,1840,3248,3256,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(2,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,7680),(0,824633982979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165949171 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,3664,3672,6512,6528,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,3584),(0,824633982978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167746492 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,3672,3680,6512,6528,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(2,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,1048096),(0,7680),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168197538 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1840,1844,3232,3248,16,17⟩
noncomputable def hor := Physical.table [(40,1966099),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,3584),(0,824633720835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162872871 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1840,1844,3232,3248,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,3584),(0,824633982992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162872871 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,1844,1856,3232,3248,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16333),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,3840),(0,962072936466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164431572 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,460,464,808,812,9,10⟩
noncomputable def hor := Physical.table [(40,4063251),(1,6),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048096),(0,7680),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164850773 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1840,1848,3248,3256,16,17⟩
noncomputable def hor := Physical.table [(40,917523),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16357),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,2096928),(0,7680),(0,962072674304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166828944 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1840,1848,3248,3256,17,18⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048096),(0,7680),(0,962072936451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166828944 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1840,1848,3256,3264,16,17⟩
noncomputable def hor := Physical.table [(40,393235),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048096),(0,3584),(0,824633982976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169459773 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1840,1848,3256,3264,17,18⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,67108864),(0,30781493739520),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,3584),(0,962072936448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168706473 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,1848,1856,3248,3256,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(1,6),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,21985400717312),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4193824),(0,7680),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167113789 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1848,1856,3256,3264,16,17⟩
noncomputable def hor := Physical.table [(40,393235),(1,6),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4193824),(0,7680),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168778615 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,1848,1856,3256,3264,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4193824),(0,7680),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168470631 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,1848,1856,3256,3264,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65487),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,4193824),(0,7680),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167996684 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,920,924,1624,1632,18,19⟩
noncomputable def hor := Physical.table [(40,917523),(2,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,7680),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167935408 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,920,924,1624,1632,38,39⟩
noncomputable def hor := Physical.table [(40,917523),(2,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,7680),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167611399 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,920,924,1624,1632,39,40⟩
noncomputable def hor := Physical.table [(40,1966099),(2,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,7680),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167611399 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,1848,1856,3248,3256,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,4193824),(0,7680),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166383548 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,1848,1856,3256,3264,36,37⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,4193824),(0,7680),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168390872 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,1848,1856,3256,3264,37,38⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,4193824),(0,7680),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169059497 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,1848,1856,3256,3264,19,20⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,4193824),(0,7680),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169203973 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,456,460,808,812,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(2,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,7680),(0,962072936449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163237011 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,1824,1828,3248,3264,10,11⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,1048096),(0,3584),(0,824633720848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165947344 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,1828,1832,3248,3264,10,11⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,1048096),(0,3584),(0,824633982994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166485228 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,916,920,1624,1632,10,11⟩
noncomputable def hor := Physical.table [(40,1966099),(2,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,1048096),(0,7680),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166880440 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,456,458,808,816,11,12⟩
noncomputable def hor := Physical.table [(40,4063251),(2,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,1048096),(0,3584),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164499536 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,458,460,808,816,22,23⟩
noncomputable def hor := Physical.table [(40,4063251),(2,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,1048096),(0,7680),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165702481 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,458,460,808,816,23,24⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,1048096),(0,7680),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165702481 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,460,464,808,812,5,6⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,7680),(0,26250840375315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163826398 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,920,928,1624,1628,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21985400717312),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,7680),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166222143 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1840,1848,3256,3264,20,21⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,7680),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167161861 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1840,1848,3256,3264,21,22⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,1048096),(0,7680),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167161861 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,1848,1856,3256,3264,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,67108864),(0,21847961763840),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,1048096),(0,7680),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169873425 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,920,924,1624,1632,11,12⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,1048096),(0,7680),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167619512 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,924,928,1624,1632,11,12⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21847961763840),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,1048096),(0,7680),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170575367 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,224,226,400,404,6,7⟩
noncomputable def hor := Physical.table [(40,536739859),(1,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17171349523),(1,192)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65056),(0,512),(0,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146254013 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,226,228,400,404,6,7⟩
noncomputable def hor := Physical.table [(40,536739859),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,2),(0,17171349523)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,824633982979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147964958 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,112,114,200,202,7,8⟩
noncomputable def hor := Physical.table [(40,536739859),(1,6),(0,63),(0,1021),(0,1015),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,4095),(0,511),(0,15),(0,2),(0,17171349523)]
noncomputable def ver := Physical.table [(17,71368704),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144787203 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,448,452,808,812,12,13⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,3584),(0,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154254085 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,448,452,808,812,13,14⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,3584),(0,1924145348611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154254085 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,896,900,1624,1632,12,13⟩
noncomputable def hor := Physical.table [(40,4063251),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157451720 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,896,900,1624,1632,13,14⟩
noncomputable def hor := Physical.table [(40,4063251),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,48)]
noncomputable def ver := Physical.table [(18,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,3584),(0,824633720835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158558979 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,900,904,1624,1632,6,7⟩
noncomputable def hor := Physical.table [(40,4063251),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,478687526912),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,512),(0,1924145348609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161536359 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,452,456,808,812,6,7⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,512),(0,4123168866322)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158189957 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,452,456,812,816,12,13⟩
noncomputable def hor := Physical.table [(40,4063251),(2,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,523808),(0,3584),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163068949 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,452,456,812,816,13,14⟩
noncomputable def hor := Physical.table [(40,4063251),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,66370666496),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,3584),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161911031 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,224,228,404,406,14,15⟩
noncomputable def hor := Physical.table [(40,75366419),(2,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131)]
noncomputable def ver := Physical.table [(17,65536),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,512),(0,2061584564242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153779080 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,224,228,404,406,15,16⟩
noncomputable def hor := Physical.table [(40,8257555),(2,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131)]
noncomputable def ver := Physical.table [(17,589824),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,512),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153779080 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,448,452,812,816,7,8⟩
noncomputable def hor := Physical.table [(40,4063251),(2,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,48)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,64544),(0,3584),(0,8521215377411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160583864 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,452,456,812,816,14,15⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,240)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,65056),(0,3584),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160456698 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,452,456,812,816,15,16⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,240)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,523808),(0,7680),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160456698 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,32,114,116,200,202,6,7⟩
noncomputable def hor := Physical.table [(40,1610481683),(1,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,2),(0,34351218707)]
noncomputable def ver := Physical.table [(18,6241124352),(0,30781493739520),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,7936),(0,87823491530771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153446046 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,32,114,116,200,202,7,8⟩
noncomputable def hor := Physical.table [(40,2684223507),(2,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17171349523),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1048096),(0,7680),(0,61435212464147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151243441 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,456,460,808,812,6,7⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1048096),(0,7680),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158078698 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,456,460,812,816,12,13⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,1048096),(0,7680),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165716092 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,456,460,812,816,13,14⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,1048096),(0,7680),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165896195 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,460,464,808,812,6,7⟩
noncomputable def hor := Physical.table [(40,16646163),(2,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,1048096),(0,7680),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163214668 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,460,464,812,816,12,13⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,1048096),(0,7680),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171226313 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,460,464,812,816,13,14⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,30781493739520),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,1048096),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167839479 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,456,458,808,816,7,8⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,192)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,523808),(0,7680),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162250443 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,458,460,808,816,7,8⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,16128),(0,1048096),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163640183 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,230,232,404,408,7,8⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,192)]
noncomputable def ver := Physical.table [(18,1677721600),(0,30781493739520),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,1048096),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164937235 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L118
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 104887086 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 104887086 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 104887086 115519604 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 115519604 125904643 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 125904643 134650457 = true) ∧ (PieceCheck.feeOK ⟨160,16,224,226,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 134650457 140072056 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 140072056 143947574 = true) ∧ (PieceCheck.feeOK ⟨160,16,226,228,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 134650457 149018218 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 149018218 152663455 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 104887086 115519604 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 115519604 125904643 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 125904643 134650457 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,224,226,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 134650457 140072056 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 140072056 143947574 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,226,228,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 134650457 149018218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 149018218 152663455 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,226,228,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av006 149018218 150760471 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,400,404,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 150760471 152231187 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,400,404,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av008 150760471 151178632 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av002 125904643 134010404 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 134010404 139603628 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 139603628 151616880 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,404,408,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 151616880 153438148 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,808,812,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 153438148 157432724 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,812,816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av014 153438148 156280861 = true) ∧ (PieceCheck.feeOK ⟨640,64,908,912,1624,1632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 156280861 157664756 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av006 149018218 150760471 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,400,404,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 150760471 152231187 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,400,404,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av008 150760471 151178632 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av002 125904643 134010404 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 134010404 139603628 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 139603628 151616880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,404,408,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 151616880 153438148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,808,812,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 153438148 157432724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,812,816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av014 153438148 156280861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,908,912,1624,1632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 156280861 157664756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1816,1824,3248,3256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 157664756 159808392 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1816,1824,3256,3264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 157664756 161847456 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1816,1824,3256,3264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av019 161847456 162181697 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av011 134010404 145440878 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 145440878 151490800 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 151490800 154582562 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,812,816,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av022 151490800 153289244 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,812,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 153289244 155648977 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,812,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av024 153289244 158114087 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,1816,1824,3248,3256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 157664756 159808392 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,1816,1824,3256,3264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 157664756 161847456 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,1816,1824,3256,3264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av019 161847456 162181697 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av011 134010404 145440878 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 145440878 151490800 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 151490800 154582562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,812,816,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av022 151490800 153289244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,812,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 153289244 155648977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,812,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av024 153289244 158114087 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,226,228,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av021 145440878 151462352 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 151462352 155653375 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,808,812,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 155653375 157998691 = true) ∧ (PieceCheck.feeOK ⟨320,128,452,456,808,812,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 157998691 159469407 = true) ∧ (PieceCheck.feeOK ⟨320,128,452,456,808,812,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p031 State.av029 157998691 158909753 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,808,812,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av028 155653375 160091130 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,812,816,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av027 151462352 153313361 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,812,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 153313361 155560831 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,908,1624,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 155560831 160470199 = true) ∧ (PieceCheck.feeOK ⟨640,64,908,912,1624,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av034 155560831 159621604 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av021 145440878 151462352 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 151462352 155653375 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,808,812,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 155653375 157998691 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,452,456,808,812,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 157998691 159469407 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,452,456,808,812,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p031 State.av029 157998691 158909753 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,808,812,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av028 155653375 160091130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,812,816,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av027 151462352 153313361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,812,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 153313361 155560831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,904,908,1624,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 155560831 160470199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,908,912,1624,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av034 155560831 159621604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1816,1824,3248,3256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 159621604 162590258 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1816,1824,3256,3264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av036 159621604 161509826 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1816,1824,3256,3264,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 161509826 163846986 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1816,1824,3256,3264,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av038 161509826 164415275 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,812,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p041 State.av033 153313361 159441862 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,908,1624,1632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p042 State.av041 159441862 161620183 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,908,1624,1632,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p043 State.av042 161620183 162960430 = true) ∧ (PieceCheck.feeOK ⟨640,64,908,912,1624,1632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av041 159441862 164246213 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av001 115519604 131057809 = true) := by decide +kernel
end G005
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,64,1816,1824,3248,3256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 159621604 162590258 = true := And.left (G005.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,1816,1824,3256,3264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av036 159621604 161509826 = true := And.left (And.right (G005.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,1816,1824,3256,3264,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 161509826 163846986 = true := And.left (And.right (And.right (G005.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,1816,1824,3256,3264,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av038 161509826 164415275 = true := And.left (And.right (And.right (And.right (G005.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,812,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p041 State.av033 153313361 159441862 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,904,908,1624,1632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p042 State.av041 159441862 161620183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,904,908,1624,1632,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p043 State.av042 161620183 162960430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,908,912,1624,1632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av041 159441862 164246213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av001 115519604 131057809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,114,116,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 131057809 140982369 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,200,202,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 140982369 146188319 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 146188319 151892570 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,400,404,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 151892570 157125924 = true) ∧ (PieceCheck.feeOK ⟨160,128,228,230,400,404,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av049 157125924 157713248 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,400,404,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av048 151892570 154156892 = true) ∧ (PieceCheck.feeOK ⟨160,128,228,230,400,404,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av051 154156892 156611693 = true) ∧ (PieceCheck.feeOK ⟨160,128,228,230,400,404,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av051 154156892 156534825 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 131057809 140982369 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,200,202,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 140982369 146188319 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 146188319 151892570 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,400,404,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 151892570 157125924 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,128,228,230,400,404,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av049 157125924 157713248 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,400,404,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av048 151892570 154156892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,128,228,230,400,404,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av051 154156892 156611693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,128,228,230,400,404,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av051 154156892 156534825 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,230,232,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av047 146188319 154157822 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,400,404,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 154157822 158783214 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,462,800,808,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 158783214 159871129 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,400,404,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av054 154157822 156398161 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,200,202,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av046 140982369 147763060 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 147763060 154115288 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,400,404,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 154115288 154706571 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av058 147763060 154333192 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av047 146188319 154157822 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,400,404,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 154157822 158783214 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,460,462,800,808,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 158783214 159871129 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,400,404,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av054 154157822 156398161 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,200,202,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av046 140982369 147763060 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 147763060 154115288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,400,404,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 154115288 154706571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av058 147763060 154333192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F061
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,114,116,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av045 131057809 135605560 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 135605560 140090227 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 140090227 148584328 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 148584328 153376042 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,808,812,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 153376042 156124231 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,916,1616,1624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 156124231 159074210 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1616,1624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av066 156124231 160286136 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,1616,1624,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 160286136 161756852 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,1616,1624,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av068 160286136 162407987 = true) := by decide +kernel
end G008
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av045 131057809 135605560 = true := And.left (G008.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 135605560 140090227 = true := And.left (And.right (G008.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 140090227 148584328 = true := And.left (And.right (And.right (G008.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 148584328 153376042 = true := And.left (And.right (And.right (And.right (G008.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,808,812,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 153376042 156124231 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,912,916,1616,1624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 156124231 159074210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1616,1624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av066 156124231 160286136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,1616,1624,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 160286136 161756852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,1616,1624,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av068 160286136 162407987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F070
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,456,460,808,812,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av065 153376042 158275450 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,916,1616,1624,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 158275450 160433284 = true) ∧ (PieceCheck.feeOK ⟨640,128,912,916,1616,1624,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p073 State.av072 160433284 161247945 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1616,1624,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av071 158275450 163322162 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,812,816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av064 148584328 151413790 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,812,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 151413790 155693274 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,916,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 155693274 159549794 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3248,3256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 159549794 161343551 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1824,1832,3256,3264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av077 159549794 163608598 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av076 155693274 159366957 = true) := by decide +kernel
end G009
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,808,812,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av065 153376042 158275450 = true := And.left (G009.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,912,916,1616,1624,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 158275450 160433284 = true := And.left (And.right (G009.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,912,916,1616,1624,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p073 State.av072 160433284 161247945 = true := And.left (And.right (And.right (G009.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1616,1624,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av071 158275450 163322162 = true := And.left (And.right (And.right (And.right (G009.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,812,816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av064 148584328 151413790 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,812,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 151413790 155693274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,912,916,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 155693274 159549794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3248,3256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 159549794 161343551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,1824,1832,3256,3264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av077 159549794 163608598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av076 155693274 159366957 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F080
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,916,920,1624,1632,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 159366957 163321157 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1832,1840,3248,3256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 163321157 165114914 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1832,1840,3256,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p083 State.av081 163321157 166504913 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,1624,1632,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av080 159366957 161928864 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1832,1840,3248,3256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av084 161928864 165115908 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1832,1840,3256,3264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av084 161928864 166346424 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1832,1840,3256,3264,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av086 166346424 167817140 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1832,1840,3256,3264,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p088 State.av086 166346424 167821602 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,812,816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av075 151413790 155193736 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,916,1624,1632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 155193736 157060268 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1824,1832,3248,3256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 157060268 162554414 = true) := by decide +kernel
end G010
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,1624,1632,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 159366957 163321157 = true := And.left (G010.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3248,3256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 163321157 165114914 = true := And.left (And.right (G010.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3256,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p083 State.av081 163321157 166504913 = true := And.left (And.right (And.right (G010.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,1624,1632,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av080 159366957 161928864 = true := And.left (And.right (And.right (And.right (G010.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3248,3256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av084 161928864 165115908 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3256,3264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av084 161928864 166346424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,1832,1840,3256,3264,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av086 166346424 167817140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,1832,1840,3256,3264,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p088 State.av086 166346424 167821602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,812,816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av075 151413790 155193736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,912,916,1624,1632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 155193736 157060268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,1824,1832,3248,3256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 157060268 162554414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F091
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1824,1832,3248,3256,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p092 State.av091 162554414 164018376 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1824,1832,3256,3264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av090 157060268 162213427 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3256,3264,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 162213427 165317339 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3256,3264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av093 162213427 165615943 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1824,1832,3256,3264,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p096 State.av095 165615943 166390800 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1824,1832,3256,3264,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p097 State.av095 165615943 167409700 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1624,1632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av089 155193736 162782793 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1832,1840,3248,3256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av098 162782793 165949171 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1832,1840,3256,3264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av098 162782793 166514644 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3664,3672,6512,6528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 166514644 167746492 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3672,3680,6512,6528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av100 166514644 168197538 = true) := by decide +kernel
end G011
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3248,3256,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p092 State.av091 162554414 164018376 = true := And.left (G011.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,1824,1832,3256,3264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av090 157060268 162213427 = true := And.left (And.right (G011.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3256,3264,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 162213427 165317339 = true := And.left (And.right (And.right (G011.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3256,3264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av093 162213427 165615943 = true := And.left (And.right (And.right (And.right (G011.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,1824,1832,3256,3264,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p096 State.av095 165615943 166390800 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,1824,1832,3256,3264,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p097 State.av095 165615943 167409700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1624,1632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av089 155193736 162782793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,1832,1840,3248,3256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av098 162782793 165949171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,1832,1840,3256,3264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av098 162782793 166514644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,64,3664,3672,6512,6528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 166514644 167746492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,64,3672,3680,6512,6528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av100 166514644 168197538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F102
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,230,232,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av063 140090227 148510630 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 148510630 155842653 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,808,812,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 155842653 159921219 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1844,3232,3248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 159921219 162872871 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1844,1856,3232,3248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av105 159921219 164431572 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,808,812,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av104 155842653 164850773 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,812,816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av103 148510630 153753541 = true) := by decide +kernel
end G012
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av063 140090227 148510630 = true := And.left (G012.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 148510630 155842653 = true := And.left (And.right (G012.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,808,812,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 155842653 159921219 = true := And.left (And.right (And.right (G012.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1844,3232,3248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 159921219 162872871 = true := And.left (And.right (And.right (And.right (G012.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,1844,1856,3232,3248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av105 159921219 164431572 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,808,812,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av104 155842653 164850773 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,812,816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av103 148510630 153753541 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F109
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,460,464,812,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av109 153753541 157852655 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 157852655 162485535 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,3248,3256,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 162485535 166828944 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,3256,3264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av111 162485535 166251203 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,3256,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 166251203 169459773 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,3256,3264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av113 166251203 168706473 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av110 157852655 162201594 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,3248,3256,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 162201594 167113789 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,3256,3264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av116 162201594 165371255 = true) := by decide +kernel
end G013
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,812,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av109 153753541 157852655 = true := And.left (G013.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 157852655 162485535 = true := And.left (And.right (G013.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,3248,3256,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 162485535 166828944 = true := And.left (And.right (And.right (G013.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,3256,3264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av111 162485535 166251203 = true := And.left (And.right (And.right (And.right (G013.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,3256,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 166251203 169459773 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,3256,3264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av113 166251203 168706473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av110 157852655 162201594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,3248,3256,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 162201594 167113789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,3256,3264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av116 162201594 165371255 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F118
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1848,1856,3256,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 165371255 168778615 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3256,3264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p120 State.av118 165371255 167086005 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1856,3256,3264,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p121 State.av120 167086005 168470631 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1856,3256,3264,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p122 State.av120 167086005 167996684 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,812,816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av109 153753541 159449331 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,1624,1632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 159449331 164549034 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,1624,1632,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 164549034 167935408 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,1624,1632,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p126 State.av124 164549034 167611399 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,1624,1632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av123 159449331 163680695 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,3248,3256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 163680695 166383548 = true) := by decide +kernel
end G014
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3256,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 165371255 168778615 = true := And.left (G014.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3256,3264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p120 State.av118 165371255 167086005 = true := And.left (And.right (G014.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1856,3256,3264,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p121 State.av120 167086005 168470631 = true := And.left (And.right (And.right (G014.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1856,3256,3264,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p122 State.av120 167086005 167996684 = true := And.left (And.right (And.right (And.right (G014.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,812,816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av109 153753541 159449331 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,1624,1632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 159449331 164549034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,1624,1632,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 164549034 167935408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,1624,1632,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p126 State.av124 164549034 167611399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,1624,1632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av123 159449331 163680695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,3248,3256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 163680695 166383548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F128
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1848,1856,3256,3264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av127 163680695 165884483 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3256,3264,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av129 165884483 168390872 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1856,3256,3264,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p131 State.av130 168390872 169059497 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3256,3264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p132 State.av129 165884483 169203973 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av062 135605560 149032000 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 149032000 153271302 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,404,408,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 153271302 158739028 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,808,812,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 158739028 163237011 = true) := by decide +kernel
end G015
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,3256,3264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av127 163680695 165884483 = true := And.left (G015.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3256,3264,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av129 165884483 168390872 = true := And.left (And.right (G015.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1856,3256,3264,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p131 State.av130 168390872 169059497 = true := And.left (And.right (And.right (G015.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3256,3264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p132 State.av129 165884483 169203973 = true := And.left (And.right (And.right (And.right (G015.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av062 135605560 149032000 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 149032000 153271302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,404,408,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 153271302 158739028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,808,812,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 158739028 163237011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F136
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,456,460,812,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av135 158739028 162613950 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,916,1624,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 162613950 165375305 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1824,1828,3248,3264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 165375305 165947344 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1828,1832,3248,3264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av138 165375305 166485228 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1624,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av137 162613950 166880440 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,404,408,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p142 State.av134 153271302 160824555 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,458,808,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p143 State.av142 160824555 164499536 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,808,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av142 160824555 165702481 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av133 149032000 159745666 = true) := by decide +kernel
end G016
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,812,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av135 158739028 162613950 = true := And.left (G016.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,912,916,1624,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 162613950 165375305 = true := And.left (And.right (G016.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,1824,1828,3248,3264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 165375305 165947344 = true := And.left (And.right (And.right (G016.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,1828,1832,3248,3264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av138 165375305 166485228 = true := And.left (And.right (And.right (And.right (G016.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1624,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av137 162613950 166880440 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,404,408,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p142 State.av134 153271302 160824555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,456,458,808,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p143 State.av142 160824555 164499536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,808,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av142 160824555 165702481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av133 149032000 159745666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F145
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,460,464,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 159745666 163826398 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,812,816,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av145 159745666 162657275 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,812,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 162657275 163435468 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,1624,1628,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 163435468 166222143 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,1628,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av148 163435468 165377531 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,3256,3264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 165377531 167161861 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,3256,3264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av150 165377531 169873425 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,812,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p153 State.av147 162657275 167619512 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,1624,1632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p154 State.av153 167619512 170575367 = true) := by decide +kernel
end G017
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 159745666 163826398 = true := And.left (G017.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,812,816,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av145 159745666 162657275 = true := And.left (And.right (G017.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,812,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 162657275 163435468 = true := And.left (And.right (And.right (G017.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,1624,1628,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 163435468 166222143 = true := And.left (And.right (And.right (And.right (G017.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,1628,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av148 163435468 165377531 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,3256,3264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 165377531 167161861 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,3256,3264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av150 165377531 169873425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,812,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p153 State.av147 162657275 167619512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,1624,1632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p154 State.av153 167619512 170575367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F154
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p155 State.av000 104887086 130207125 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 130207125 134545638 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 134545638 140154281 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,200,202,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 140154281 144267411 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 144267411 146254013 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av158 144267411 147964958 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,200,202,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av157 140154281 144787203 = true) := by decide +kernel
end G018
namespace F155
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p155 State.av000 104887086 130207125 = true := And.left (G018.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 130207125 134545638 = true := And.left (And.right (G018.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 134545638 140154281 = true := And.left (And.right (And.right (G018.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,200,202,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 140154281 144267411 = true := And.left (And.right (And.right (And.right (G018.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 144267411 146254013 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av158 144267411 147964958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,200,202,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av157 140154281 144787203 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F161
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,112,114,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av156 134545638 138953166 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,202,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 138953166 147025613 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 147025613 153586843 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 153586843 154254085 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av164 153586843 157451720 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1624,1632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av166 157451720 158558979 = true) ∧ (PieceCheck.feeOK ⟨640,32,900,904,1624,1632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av166 157451720 161536359 = true) := by decide +kernel
end G019
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av156 134545638 138953166 = true := And.left (G019.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,202,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 138953166 147025613 = true := And.left (And.right (G019.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 147025613 153586843 = true := And.left (And.right (And.right (G019.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 153586843 154254085 = true := And.left (And.right (And.right (And.right (G019.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av164 153586843 157451720 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1624,1632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av166 157451720 158558979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,32,900,904,1624,1632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av166 157451720 161536359 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F168
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,226,228,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av163 147025613 158189957 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 158189957 161024478 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,812,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av170 161024478 163068949 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,812,816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p172 State.av170 161024478 161911031 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,202,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av162 138953166 152413643 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,404,406,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 152413643 153779080 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,406,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av173 152413643 155865020 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 155865020 160583864 = true) := by decide +kernel
end G020
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av163 147025613 158189957 = true := And.left (G020.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 158189957 161024478 = true := And.left (And.right (G020.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,812,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av170 161024478 163068949 = true := And.left (And.right (And.right (G020.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,812,816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p172 State.av170 161024478 161911031 = true := And.left (And.right (And.right (And.right (G020.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,202,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av162 138953166 152413643 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,404,406,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 152413643 153779080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,406,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av173 152413643 155865020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 155865020 160583864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F176
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,452,456,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av175 155865020 160456698 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av155 130207125 147861193 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 147861193 151243441 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,200,202,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 151243441 153446046 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p181 State.av178 147861193 150856464 = true) := by decide +kernel
end G021
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av175 155865020 160456698 = true := And.left (G021.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av155 130207125 147861193 = true := And.left (And.right (G021.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 147861193 151243441 = true := And.left (And.right (And.right (G021.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,200,202,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 151243441 153446046 = true := And.left (And.right (And.right (And.right (G021.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p181 State.av178 147861193 150856464 = true := And.right (And.right (And.right (And.right (G021.all))))
end F181
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,114,116,202,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 150856464 153135016 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 153135016 158078698 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 158078698 164832462 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,812,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 164832462 165716092 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,812,816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av184 164832462 165896195 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av182 153135016 163214668 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 163214668 167839479 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,812,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 167839479 171226313 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,202,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av181 150856464 159855918 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 159855918 162250443 = true) := by decide +kernel
end G022
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,202,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 150856464 153135016 = true := And.left (G022.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 153135016 158078698 = true := And.left (And.right (G022.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 158078698 164832462 = true := And.left (And.right (And.right (G022.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,812,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 164832462 165716092 = true := And.left (And.right (And.right (And.right (G022.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,812,816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av184 164832462 165896195 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av182 153135016 163214668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 163214668 167839479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,812,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 167839479 171226313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,202,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av181 150856464 159855918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 159855918 162250443 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F191
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,458,460,808,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 162250443 163640183 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av190 159855918 164937235 = true) := by decide +kernel
end G023
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,458,460,808,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 162250443 163640183 = true := And.left (G023.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av190 159855918 164937235 = true := And.right (G023.all)
end F193
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,400,404,4,5⟩ State.av004 140072056 := L000.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,400,404,5,6⟩ State.av005 143947574 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,400,404,5,6⟩ State.av004 140072056 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,224,226,400,404,2,3⟩ State.av004 140072056 := PieceCheck.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,224,226,400,404,2,3⟩ State.av003 134650457 := PieceCheck.fee F004.valid n0009
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,400,404,4,5⟩ State.av007 152663455 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,400,404,4,5⟩ State.av006 149018218 := PieceCheck.fee F007.valid n0016
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,400,404,10,11⟩ State.av009 152231187 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,400,404,10,11⟩ State.av008 150760471 := PieceCheck.fee F009.valid n0020
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,400,404,11,12⟩ State.av010 151178632 := L004.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,400,404,11,12⟩ State.av008 150760471 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,400,404,5,6⟩ State.av008 150760471 := PieceCheck.cutT 2 (by decide) 11 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,400,404,5,6⟩ State.av006 149018218 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,16,226,228,400,404,2,3⟩ State.av006 149018218 := PieceCheck.cutT 2 (by decide) 5 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,226,228,400,404,2,3⟩ State.av003 134650457 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,200,202,2,3⟩ State.av003 134650457 := PieceCheck.cutX 2 (by decide) 226 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,200,202,2,3⟩ State.av002 125904643 := PieceCheck.fee F003.valid n0007
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,404,408,4,5⟩ State.av012 139603628 := L005.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,404,408,8,9⟩ State.av013 151616880 := L006.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,808,812,9,10⟩ State.av015 157432724 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,808,812,9,10⟩ State.av014 153438148 := PieceCheck.fee F015.valid n0034
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1624,1632,9,10⟩ State.av016 156280861 := L008.paid State.av016
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3248,3256,9,10⟩ State.av018 159808392 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3248,3256,9,10⟩ State.av017 157664756 := PieceCheck.fee F018.valid n0041
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3256,3264,18,19⟩ State.av019 161847456 := L010.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3256,3264,19,20⟩ State.av020 162181697 := L011.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3256,3264,19,20⟩ State.av019 161847456 := PieceCheck.fee F020.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3256,3264,9,10⟩ State.av019 161847456 := PieceCheck.cutT 2 (by decide) 19 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3256,3264,9,10⟩ State.av017 157664756 := PieceCheck.fee F019.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1624,1632,9,10⟩ State.av017 157664756 := PieceCheck.cutY 2 (by decide) 3256 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1624,1632,9,10⟩ State.av016 156280861 := PieceCheck.fee F017.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,812,816,9,10⟩ State.av016 156280861 := PieceCheck.cutX 2 (by decide) 908 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,812,816,9,10⟩ State.av014 153438148 := PieceCheck.fee F016.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,404,408,9,10⟩ State.av014 153438148 := PieceCheck.cutY 2 (by decide) 812 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,404,408,9,10⟩ State.av013 151616880 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,404,408,4,5⟩ State.av013 151616880 := PieceCheck.cutT 2 (by decide) 9 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,404,408,4,5⟩ State.av012 139603628 := PieceCheck.fee F013.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,202,204,4,5⟩ State.av012 139603628 := PieceCheck.cutX 2 (by decide) 226 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,202,204,4,5⟩ State.av011 134010404 := PieceCheck.fee F012.valid n0026
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,808,812,5,6⟩ State.av023 154582562 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,808,812,5,6⟩ State.av022 151490800 := PieceCheck.fee F023.valid n0052
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,812,816,10,11⟩ State.av025 155648977 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,812,816,10,11⟩ State.av024 153289244 := PieceCheck.fee F025.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,812,816,11,12⟩ State.av026 158114087 := L014.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,812,816,11,12⟩ State.av024 153289244 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,812,816,5,6⟩ State.av024 153289244 := PieceCheck.cutT 2 (by decide) 11 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,812,816,5,6⟩ State.av022 151490800 := PieceCheck.fee F024.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,404,408,5,6⟩ State.av022 151490800 := PieceCheck.cutY 2 (by decide) 812 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,404,408,5,6⟩ State.av021 145440878 := PieceCheck.fee F022.valid n0050
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,808,812,20,21⟩ State.av030 159469407 := L015.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,808,812,20,21⟩ State.av029 157998691 := PieceCheck.fee F030.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,808,812,21,22⟩ State.av031 158909753 := L016.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,808,812,21,22⟩ State.av029 157998691 := PieceCheck.fee F031.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,808,812,10,11⟩ State.av029 157998691 := PieceCheck.cutT 2 (by decide) 21 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,808,812,10,11⟩ State.av028 155653375 := PieceCheck.fee F029.valid n0064
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,808,812,11,12⟩ State.av032 160091130 := L017.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,808,812,11,12⟩ State.av028 155653375 := PieceCheck.fee F032.valid n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,808,812,5,6⟩ State.av028 155653375 := PieceCheck.cutT 2 (by decide) 11 n0063 n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,808,812,5,6⟩ State.av027 151462352 := PieceCheck.fee F028.valid n0062
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,904,908,1624,1632,20,21⟩ State.av035 160470199 := L018.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,904,908,1624,1632,21,22⟩ State.av035 160470199 := L019.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1624,1632,10,11⟩ State.av035 160470199 := PieceCheck.cutT 2 (by decide) 21 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1624,1632,10,11⟩ State.av034 155560831 := PieceCheck.fee F035.valid n0076
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3248,3256,10,11⟩ State.av037 162590258 := L020.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3248,3256,10,11⟩ State.av036 159621604 := PieceCheck.fee F037.valid n0082
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3256,3264,20,21⟩ State.av039 163846986 := L021.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3256,3264,20,21⟩ State.av038 161509826 := PieceCheck.fee F039.valid n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3256,3264,21,22⟩ State.av040 164415275 := L022.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3256,3264,21,22⟩ State.av038 161509826 := PieceCheck.fee F040.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3256,3264,10,11⟩ State.av038 161509826 := PieceCheck.cutT 2 (by decide) 21 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3256,3264,10,11⟩ State.av036 159621604 := PieceCheck.fee F038.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1624,1632,10,11⟩ State.av036 159621604 := PieceCheck.cutY 2 (by decide) 3256 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1624,1632,10,11⟩ State.av034 155560831 := PieceCheck.fee F036.valid n0080
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,812,816,10,11⟩ State.av034 155560831 := PieceCheck.cutX 2 (by decide) 908 n0075 n0079
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,812,816,10,11⟩ State.av033 153313361 := PieceCheck.fee F034.valid n0074
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,904,908,1624,1632,22,23⟩ State.av042 161620183 := L023.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,904,908,1624,1632,23,24⟩ State.av043 162960430 := L024.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,904,908,1624,1632,23,24⟩ State.av042 161620183 := PieceCheck.fee F043.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1624,1632,11,12⟩ State.av042 161620183 := PieceCheck.cutT 2 (by decide) 23 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1624,1632,11,12⟩ State.av041 159441862 := PieceCheck.fee F042.valid n0092
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1624,1632,11,12⟩ State.av044 164246213 := L025.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1624,1632,11,12⟩ State.av041 159441862 := PieceCheck.fee F044.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,812,816,11,12⟩ State.av041 159441862 := PieceCheck.cutX 2 (by decide) 908 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,812,816,11,12⟩ State.av033 153313361 := PieceCheck.fee F041.valid n0090
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,812,816,5,6⟩ State.av033 153313361 := PieceCheck.cutT 2 (by decide) 11 n0073 n0089
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,812,816,5,6⟩ State.av027 151462352 := PieceCheck.fee F033.valid n0072
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,404,408,5,6⟩ State.av027 151462352 := PieceCheck.cutY 2 (by decide) 812 n0061 n0071
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,404,408,5,6⟩ State.av021 145440878 := PieceCheck.fee F027.valid n0060
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,202,204,5,6⟩ State.av021 145440878 := PieceCheck.cutX 2 (by decide) 226 n0049 n0059
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,202,204,5,6⟩ State.av011 134010404 := PieceCheck.fee F021.valid n0048
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,202,204,2,3⟩ State.av011 134010404 := PieceCheck.cutT 2 (by decide) 5 n0025 n0047
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,202,204,2,3⟩ State.av002 125904643 := PieceCheck.fee F011.valid n0024
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,100,102,2,3⟩ State.av002 125904643 := PieceCheck.cutY 2 (by decide) 202 n0006 n0023
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,100,102,2,3⟩ State.av001 115519604 := PieceCheck.fee F002.valid n0005
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,400,404,16,17⟩ State.av049 157125924 := L026.paid State.av049
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,400,404,17,18⟩ State.av050 157713248 := L027.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,400,404,17,18⟩ State.av049 157125924 := PieceCheck.fee F050.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,400,404,8,9⟩ State.av049 157125924 := PieceCheck.cutT 2 (by decide) 17 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,400,404,8,9⟩ State.av048 151892570 := PieceCheck.fee F049.valid n0107
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,400,404,18,19⟩ State.av052 156611693 := L028.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,400,404,18,19⟩ State.av051 154156892 := PieceCheck.fee F052.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,400,404,19,20⟩ State.av053 156534825 := L029.paid State.av053
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,400,404,19,20⟩ State.av051 154156892 := PieceCheck.fee F053.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,400,404,9,10⟩ State.av051 154156892 := PieceCheck.cutT 2 (by decide) 19 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,400,404,9,10⟩ State.av048 151892570 := PieceCheck.fee F051.valid n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,400,404,4,5⟩ State.av048 151892570 := PieceCheck.cutT 2 (by decide) 9 n0106 n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,400,404,4,5⟩ State.av047 146188319 := PieceCheck.fee F048.valid n0105
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,800,808,8,9⟩ State.av056 159871129 := L030.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,800,808,8,9⟩ State.av055 158783214 := PieceCheck.fee F056.valid n0122
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,800,808,8,9⟩ State.av055 158783214 := L031.paid State.av055
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,400,404,8,9⟩ State.av055 158783214 := PieceCheck.cutX 2 (by decide) 462 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,400,404,8,9⟩ State.av054 154157822 := PieceCheck.fee F055.valid n0120
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,400,404,9,10⟩ State.av057 156398161 := L032.paid State.av057
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,400,404,9,10⟩ State.av054 154157822 := PieceCheck.fee F057.valid n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,400,404,4,5⟩ State.av054 154157822 := PieceCheck.cutT 2 (by decide) 9 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,400,404,4,5⟩ State.av047 146188319 := PieceCheck.fee F054.valid n0118
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,200,202,4,5⟩ State.av047 146188319 := PieceCheck.cutX 2 (by decide) 230 n0104 n0117
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,200,202,4,5⟩ State.av046 140982369 := PieceCheck.fee F047.valid n0103
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,400,404,10,11⟩ State.av060 154706571 := L033.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,400,404,10,11⟩ State.av059 154115288 := PieceCheck.fee F060.valid n0131
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,400,404,11,12⟩ State.av059 154115288 := L034.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,400,404,5,6⟩ State.av059 154115288 := PieceCheck.cutT 2 (by decide) 11 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,400,404,5,6⟩ State.av058 147763060 := PieceCheck.fee F059.valid n0129
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,400,404,5,6⟩ State.av061 154333192 := L035.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,400,404,5,6⟩ State.av058 147763060 := PieceCheck.fee F061.valid n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,200,202,5,6⟩ State.av058 147763060 := PieceCheck.cutX 2 (by decide) 230 n0128 n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,200,202,5,6⟩ State.av046 140982369 := PieceCheck.fee F058.valid n0127
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,200,202,2,3⟩ State.av046 140982369 := PieceCheck.cutT 2 (by decide) 5 n0102 n0126
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,200,202,2,3⟩ State.av045 131057809 := PieceCheck.fee F046.valid n0101
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1616,1624,8,9⟩ State.av067 159074210 := L036.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1616,1624,8,9⟩ State.av066 156124231 := PieceCheck.fee F067.valid n0146
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1616,1624,16,17⟩ State.av069 161756852 := L037.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1616,1624,16,17⟩ State.av068 160286136 := PieceCheck.fee F069.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1616,1624,17,18⟩ State.av070 162407987 := L038.paid State.av070
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1616,1624,17,18⟩ State.av068 160286136 := PieceCheck.fee F070.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1616,1624,8,9⟩ State.av068 160286136 := PieceCheck.cutT 2 (by decide) 17 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1616,1624,8,9⟩ State.av066 156124231 := PieceCheck.fee F068.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,808,812,8,9⟩ State.av066 156124231 := PieceCheck.cutX 2 (by decide) 916 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,808,812,8,9⟩ State.av065 153376042 := PieceCheck.fee F066.valid n0144
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1616,1624,18,19⟩ State.av072 160433284 := L039.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1616,1624,19,20⟩ State.av073 161247945 := L040.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,1616,1624,19,20⟩ State.av072 160433284 := PieceCheck.fee F073.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1616,1624,9,10⟩ State.av072 160433284 := PieceCheck.cutT 2 (by decide) 19 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1616,1624,9,10⟩ State.av071 158275450 := PieceCheck.fee F072.valid n0156
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1616,1624,9,10⟩ State.av074 163322162 := L041.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1616,1624,9,10⟩ State.av071 158275450 := PieceCheck.fee F074.valid n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,808,812,9,10⟩ State.av071 158275450 := PieceCheck.cutX 2 (by decide) 916 n0155 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,808,812,9,10⟩ State.av065 153376042 := PieceCheck.fee F071.valid n0154
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,808,812,4,5⟩ State.av065 153376042 := PieceCheck.cutT 2 (by decide) 9 n0143 n0153
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,808,812,4,5⟩ State.av064 148584328 := PieceCheck.fee F065.valid n0142
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3248,3256,16,17⟩ State.av077 159549794 := L042.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3248,3256,17,18⟩ State.av078 161343551 := L043.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3248,3256,17,18⟩ State.av077 159549794 := PieceCheck.fee F078.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3248,3256,8,9⟩ State.av077 159549794 := PieceCheck.cutT 2 (by decide) 17 n0169 n0170
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3256,3264,8,9⟩ State.av079 163608598 := L044.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3256,3264,8,9⟩ State.av077 159549794 := PieceCheck.fee F079.valid n0173
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1624,1632,8,9⟩ State.av077 159549794 := PieceCheck.cutY 2 (by decide) 3256 n0168 n0172
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1624,1632,8,9⟩ State.av076 155693274 := PieceCheck.fee F077.valid n0167
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3248,3256,16,17⟩ State.av082 165114914 := L045.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3248,3256,16,17⟩ State.av081 163321157 := PieceCheck.fee F082.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3256,3264,16,17⟩ State.av083 166504913 := L046.paid State.av083
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3256,3264,16,17⟩ State.av081 163321157 := PieceCheck.fee F083.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1624,1632,16,17⟩ State.av081 163321157 := PieceCheck.cutY 2 (by decide) 3256 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1624,1632,16,17⟩ State.av080 159366957 := PieceCheck.fee F081.valid n0177
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,1832,1840,3248,3256,34,35⟩ State.av085 165115908 := L047.paid State.av085
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,1832,1840,3248,3256,35,36⟩ State.av085 165115908 := L048.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3248,3256,17,18⟩ State.av085 165115908 := PieceCheck.cutT 2 (by decide) 35 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3248,3256,17,18⟩ State.av084 161928864 := PieceCheck.fee F085.valid n0185
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,1832,1840,3256,3264,34,35⟩ State.av087 167817140 := L049.paid State.av087
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,1832,1840,3256,3264,34,35⟩ State.av086 166346424 := PieceCheck.fee F087.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,1832,1840,3256,3264,35,36⟩ State.av088 167821602 := L050.paid State.av088
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,1832,1840,3256,3264,35,36⟩ State.av086 166346424 := PieceCheck.fee F088.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3256,3264,17,18⟩ State.av086 166346424 := PieceCheck.cutT 2 (by decide) 35 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3256,3264,17,18⟩ State.av084 161928864 := PieceCheck.fee F086.valid n0189
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1624,1632,17,18⟩ State.av084 161928864 := PieceCheck.cutY 2 (by decide) 3256 n0184 n0188
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1624,1632,17,18⟩ State.av080 159366957 := PieceCheck.fee F084.valid n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1624,1632,8,9⟩ State.av080 159366957 := PieceCheck.cutT 2 (by decide) 17 n0176 n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1624,1632,8,9⟩ State.av076 155693274 := PieceCheck.fee F080.valid n0175
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,812,816,8,9⟩ State.av076 155693274 := PieceCheck.cutX 2 (by decide) 916 n0166 n0174
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,812,816,8,9⟩ State.av075 151413790 := PieceCheck.fee F076.valid n0165
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3248,3256,18,19⟩ State.av091 162554414 := L051.paid State.av091
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3248,3256,19,20⟩ State.av092 164018376 := L052.paid State.av092
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3248,3256,19,20⟩ State.av091 162554414 := PieceCheck.fee F092.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3248,3256,9,10⟩ State.av091 162554414 := PieceCheck.cutT 2 (by decide) 19 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3248,3256,9,10⟩ State.av090 157060268 := PieceCheck.fee F091.valid n0199
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3256,3264,18,19⟩ State.av094 165317339 := L053.paid State.av094
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3256,3264,18,19⟩ State.av093 162213427 := PieceCheck.fee F094.valid n0206
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,1824,1832,3256,3264,38,39⟩ State.av096 166390800 := L054.paid State.av096
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,1824,1832,3256,3264,38,39⟩ State.av095 165615943 := PieceCheck.fee F096.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,1824,1832,3256,3264,39,40⟩ State.av097 167409700 := L055.paid State.av097
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,1824,1832,3256,3264,39,40⟩ State.av095 165615943 := PieceCheck.fee F097.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3256,3264,19,20⟩ State.av095 165615943 := PieceCheck.cutT 2 (by decide) 39 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3256,3264,19,20⟩ State.av093 162213427 := PieceCheck.fee F095.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3256,3264,9,10⟩ State.av093 162213427 := PieceCheck.cutT 2 (by decide) 19 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3256,3264,9,10⟩ State.av090 157060268 := PieceCheck.fee F093.valid n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1624,1632,9,10⟩ State.av090 157060268 := PieceCheck.cutY 2 (by decide) 3256 n0198 n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1624,1632,9,10⟩ State.av089 155193736 := PieceCheck.fee F090.valid n0197
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3248,3256,9,10⟩ State.av099 165949171 := L056.paid State.av099
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3248,3256,9,10⟩ State.av098 162782793 := PieceCheck.fee F099.valid n0216
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,64,3664,3672,6512,6528,9,10⟩ State.av101 167746492 := L057.paid State.av101
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,64,3664,3672,6512,6528,9,10⟩ State.av100 166514644 := PieceCheck.fee F101.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,3672,3680,6512,6528,9,10⟩ State.av102 168197538 := L058.paid State.av102
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,3672,3680,6512,6528,9,10⟩ State.av100 166514644 := PieceCheck.fee F102.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3256,3264,9,10⟩ State.av100 166514644 := PieceCheck.cutX 2 (by decide) 3672 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3256,3264,9,10⟩ State.av098 162782793 := PieceCheck.fee F100.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1624,1632,9,10⟩ State.av098 162782793 := PieceCheck.cutY 2 (by decide) 3256 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1624,1632,9,10⟩ State.av089 155193736 := PieceCheck.fee F098.valid n0214
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,812,816,9,10⟩ State.av089 155193736 := PieceCheck.cutX 2 (by decide) 916 n0196 n0213
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,812,816,9,10⟩ State.av075 151413790 := PieceCheck.fee F089.valid n0195
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,812,816,4,5⟩ State.av075 151413790 := PieceCheck.cutT 2 (by decide) 9 n0164 n0194
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,812,816,4,5⟩ State.av064 148584328 := PieceCheck.fee F075.valid n0163
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,404,408,4,5⟩ State.av064 148584328 := PieceCheck.cutY 2 (by decide) 812 n0141 n0162
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,404,408,4,5⟩ State.av063 140090227 := PieceCheck.fee F064.valid n0140
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,3232,3248,16,17⟩ State.av106 162872871 := L059.paid State.av106
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,3232,3248,17,18⟩ State.av106 162872871 := L060.paid State.av106
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,3232,3248,8,9⟩ State.av106 162872871 := PieceCheck.cutT 2 (by decide) 17 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,3232,3248,8,9⟩ State.av105 159921219 := PieceCheck.fee F106.valid n0230
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1856,3232,3248,8,9⟩ State.av107 164431572 := L061.paid State.av107
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1856,3232,3248,8,9⟩ State.av105 159921219 := PieceCheck.fee F107.valid n0234
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,808,812,8,9⟩ State.av105 159921219 := PieceCheck.cutX 4 (by decide) 1844 n0229 n0233
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,808,812,8,9⟩ State.av104 155842653 := PieceCheck.fee F105.valid n0228
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,808,812,9,10⟩ State.av108 164850773 := L062.paid State.av108
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,808,812,9,10⟩ State.av104 155842653 := PieceCheck.fee F108.valid n0236
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,808,812,4,5⟩ State.av104 155842653 := PieceCheck.cutT 2 (by decide) 9 n0227 n0235
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,808,812,4,5⟩ State.av103 148510630 := PieceCheck.fee F104.valid n0226
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3248,3256,16,17⟩ State.av112 166828944 := L063.paid State.av112
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3248,3256,17,18⟩ State.av112 166828944 := L064.paid State.av112
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,3248,3256,8,9⟩ State.av112 166828944 := PieceCheck.cutT 2 (by decide) 17 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,3248,3256,8,9⟩ State.av111 162485535 := PieceCheck.fee F112.valid n0244
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3256,3264,16,17⟩ State.av114 169459773 := L065.paid State.av114
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3256,3264,16,17⟩ State.av113 166251203 := PieceCheck.fee F114.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3256,3264,17,18⟩ State.av115 168706473 := L066.paid State.av115
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3256,3264,17,18⟩ State.av113 166251203 := PieceCheck.fee F115.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,3256,3264,8,9⟩ State.av113 166251203 := PieceCheck.cutT 2 (by decide) 17 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,3256,3264,8,9⟩ State.av111 162485535 := PieceCheck.fee F113.valid n0248
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1624,1632,8,9⟩ State.av111 162485535 := PieceCheck.cutY 2 (by decide) 3256 n0243 n0247
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1624,1632,8,9⟩ State.av110 157852655 := PieceCheck.fee F111.valid n0242
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3248,3256,8,9⟩ State.av117 167113789 := L067.paid State.av117
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3248,3256,8,9⟩ State.av116 162201594 := PieceCheck.fee F117.valid n0256
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3256,3264,16,17⟩ State.av119 168778615 := L068.paid State.av119
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3256,3264,16,17⟩ State.av118 165371255 := PieceCheck.fee F119.valid n0260
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3256,3264,34,35⟩ State.av121 168470631 := L069.paid State.av121
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3256,3264,34,35⟩ State.av120 167086005 := PieceCheck.fee F121.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3256,3264,35,36⟩ State.av122 167996684 := L070.paid State.av122
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3256,3264,35,36⟩ State.av120 167086005 := PieceCheck.fee F122.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3256,3264,17,18⟩ State.av120 167086005 := PieceCheck.cutT 2 (by decide) 35 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3256,3264,17,18⟩ State.av118 165371255 := PieceCheck.fee F120.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3256,3264,8,9⟩ State.av118 165371255 := PieceCheck.cutT 2 (by decide) 17 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3256,3264,8,9⟩ State.av116 162201594 := PieceCheck.fee F118.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1624,1632,8,9⟩ State.av116 162201594 := PieceCheck.cutY 2 (by decide) 3256 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1624,1632,8,9⟩ State.av110 157852655 := PieceCheck.fee F116.valid n0254
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,812,816,8,9⟩ State.av110 157852655 := PieceCheck.cutX 2 (by decide) 924 n0241 n0253
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,812,816,8,9⟩ State.av109 153753541 := PieceCheck.fee F110.valid n0240
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1624,1632,18,19⟩ State.av125 167935408 := L071.paid State.av125
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1624,1632,18,19⟩ State.av124 164549034 := PieceCheck.fee F125.valid n0272
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,256,920,924,1624,1632,38,39⟩ State.av126 167611399 := L072.paid State.av126
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,256,920,924,1624,1632,39,40⟩ State.av126 167611399 := L073.paid State.av126
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1624,1632,19,20⟩ State.av126 167611399 := PieceCheck.cutT 2 (by decide) 39 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1624,1632,19,20⟩ State.av124 164549034 := PieceCheck.fee F126.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1624,1632,9,10⟩ State.av124 164549034 := PieceCheck.cutT 2 (by decide) 19 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1624,1632,9,10⟩ State.av123 159449331 := PieceCheck.fee F124.valid n0270
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3248,3256,9,10⟩ State.av128 166383548 := L074.paid State.av128
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3248,3256,9,10⟩ State.av127 163680695 := PieceCheck.fee F128.valid n0280
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3256,3264,36,37⟩ State.av130 168390872 := L075.paid State.av130
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3256,3264,37,38⟩ State.av131 169059497 := L076.paid State.av131
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3256,3264,37,38⟩ State.av130 168390872 := PieceCheck.fee F131.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3256,3264,18,19⟩ State.av130 168390872 := PieceCheck.cutT 2 (by decide) 37 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3256,3264,18,19⟩ State.av129 165884483 := PieceCheck.fee F130.valid n0284
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3256,3264,19,20⟩ State.av132 169203973 := L077.paid State.av132
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3256,3264,19,20⟩ State.av129 165884483 := PieceCheck.fee F132.valid n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3256,3264,9,10⟩ State.av129 165884483 := PieceCheck.cutT 2 (by decide) 19 n0283 n0288
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3256,3264,9,10⟩ State.av127 163680695 := PieceCheck.fee F129.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1624,1632,9,10⟩ State.av127 163680695 := PieceCheck.cutY 2 (by decide) 3256 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1624,1632,9,10⟩ State.av123 159449331 := PieceCheck.fee F127.valid n0278
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,812,816,9,10⟩ State.av123 159449331 := PieceCheck.cutX 2 (by decide) 924 n0269 n0277
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,812,816,9,10⟩ State.av109 153753541 := PieceCheck.fee F123.valid n0268
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,812,816,4,5⟩ State.av109 153753541 := PieceCheck.cutT 2 (by decide) 9 n0239 n0267
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,812,816,4,5⟩ State.av103 148510630 := PieceCheck.fee F109.valid n0238
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,404,408,4,5⟩ State.av103 148510630 := PieceCheck.cutY 2 (by decide) 812 n0225 n0237
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,404,408,4,5⟩ State.av063 140090227 := PieceCheck.fee F103.valid n0224
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,202,204,4,5⟩ State.av063 140090227 := PieceCheck.cutX 2 (by decide) 230 n0139 n0223
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,202,204,4,5⟩ State.av062 135605560 := PieceCheck.fee F063.valid n0138
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,808,812,10,11⟩ State.av136 163237011 := L078.paid State.av136
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,808,812,10,11⟩ State.av135 158739028 := PieceCheck.fee F136.valid n0297
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1828,3248,3264,10,11⟩ State.av139 165947344 := L079.paid State.av139
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1828,3248,3264,10,11⟩ State.av138 165375305 := PieceCheck.fee F139.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,1828,1832,3248,3264,10,11⟩ State.av140 166485228 := L080.paid State.av140
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,1828,1832,3248,3264,10,11⟩ State.av138 165375305 := PieceCheck.fee F140.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1624,1632,10,11⟩ State.av138 165375305 := PieceCheck.cutX 2 (by decide) 1828 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1624,1632,10,11⟩ State.av137 162613950 := PieceCheck.fee F138.valid n0301
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1624,1632,10,11⟩ State.av141 166880440 := L081.paid State.av141
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1624,1632,10,11⟩ State.av137 162613950 := PieceCheck.fee F141.valid n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,812,816,10,11⟩ State.av137 162613950 := PieceCheck.cutX 2 (by decide) 916 n0300 n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,812,816,10,11⟩ State.av135 158739028 := PieceCheck.fee F137.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,404,408,10,11⟩ State.av135 158739028 := PieceCheck.cutY 2 (by decide) 812 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,404,408,10,11⟩ State.av134 153271302 := PieceCheck.fee F135.valid n0295
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,808,816,11,12⟩ State.av143 164499536 := L082.paid State.av143
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,808,816,11,12⟩ State.av142 160824555 := PieceCheck.fee F143.valid n0311
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,808,816,22,23⟩ State.av144 165702481 := L083.paid State.av144
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,808,816,23,24⟩ State.av144 165702481 := L084.paid State.av144
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,808,816,11,12⟩ State.av144 165702481 := PieceCheck.cutT 2 (by decide) 23 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,808,816,11,12⟩ State.av142 160824555 := PieceCheck.fee F144.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,404,408,11,12⟩ State.av142 160824555 := PieceCheck.cutX 2 (by decide) 458 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,404,408,11,12⟩ State.av134 153271302 := PieceCheck.fee F142.valid n0309
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,404,408,5,6⟩ State.av134 153271302 := PieceCheck.cutT 2 (by decide) 11 n0294 n0308
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,404,408,5,6⟩ State.av133 149032000 := PieceCheck.fee F134.valid n0293
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,808,812,5,6⟩ State.av146 163826398 := L085.paid State.av146
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,808,812,5,6⟩ State.av145 159745666 := PieceCheck.fee F146.valid n0319
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1624,1628,10,11⟩ State.av149 166222143 := L086.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1624,1628,10,11⟩ State.av148 163435468 := PieceCheck.fee F149.valid n0325
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3256,3264,20,21⟩ State.av151 167161861 := L087.paid State.av151
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3256,3264,21,22⟩ State.av151 167161861 := L088.paid State.av151
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,3256,3264,10,11⟩ State.av151 167161861 := PieceCheck.cutT 2 (by decide) 21 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,3256,3264,10,11⟩ State.av150 165377531 := PieceCheck.fee F151.valid n0329
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3256,3264,10,11⟩ State.av152 169873425 := L089.paid State.av152
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3256,3264,10,11⟩ State.av150 165377531 := PieceCheck.fee F152.valid n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1628,1632,10,11⟩ State.av150 165377531 := PieceCheck.cutX 2 (by decide) 1848 n0328 n0332
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1628,1632,10,11⟩ State.av148 163435468 := PieceCheck.fee F150.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,812,816,10,11⟩ State.av148 163435468 := PieceCheck.cutY 2 (by decide) 1628 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,812,816,10,11⟩ State.av147 162657275 := PieceCheck.fee F148.valid n0323
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1624,1632,11,12⟩ State.av153 167619512 := L090.paid State.av153
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1624,1632,11,12⟩ State.av154 170575367 := L091.paid State.av154
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1624,1632,11,12⟩ State.av153 167619512 := PieceCheck.fee F154.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,812,816,11,12⟩ State.av153 167619512 := PieceCheck.cutX 2 (by decide) 924 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,812,816,11,12⟩ State.av147 162657275 := PieceCheck.fee F153.valid n0335
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,812,816,5,6⟩ State.av147 162657275 := PieceCheck.cutT 2 (by decide) 11 n0322 n0334
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,812,816,5,6⟩ State.av145 159745666 := PieceCheck.fee F147.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,404,408,5,6⟩ State.av145 159745666 := PieceCheck.cutY 2 (by decide) 812 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,404,408,5,6⟩ State.av133 149032000 := PieceCheck.fee F145.valid n0317
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,202,204,5,6⟩ State.av133 149032000 := PieceCheck.cutX 2 (by decide) 230 n0292 n0316
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,202,204,5,6⟩ State.av062 135605560 := PieceCheck.fee F133.valid n0291
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,202,204,2,3⟩ State.av062 135605560 := PieceCheck.cutT 2 (by decide) 5 n0137 n0290
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,202,204,2,3⟩ State.av045 131057809 := PieceCheck.fee F062.valid n0136
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,100,102,2,3⟩ State.av045 131057809 := PieceCheck.cutY 2 (by decide) 202 n0100 n0135
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,100,102,2,3⟩ State.av001 115519604 := PieceCheck.fee F045.valid n0099
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,50,51,2,3⟩ State.av001 115519604 := PieceCheck.cutX 2 (by decide) 57 n0004 n0098
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,50,51,2,3⟩ State.av000 104887086 := PieceCheck.fee F001.valid n0003
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,400,404,6,7⟩ State.av159 146254013 := L092.paid State.av159
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,400,404,6,7⟩ State.av158 144267411 := PieceCheck.fee F159.valid n0348
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,400,404,6,7⟩ State.av160 147964958 := L093.paid State.av160
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,400,404,6,7⟩ State.av158 144267411 := PieceCheck.fee F160.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,200,202,6,7⟩ State.av158 144267411 := PieceCheck.cutX 2 (by decide) 226 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,200,202,6,7⟩ State.av157 140154281 := PieceCheck.fee F158.valid n0346
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,200,202,7,8⟩ State.av161 144787203 := L094.paid State.av161
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,200,202,7,8⟩ State.av157 140154281 := PieceCheck.fee F161.valid n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,200,202,3,4⟩ State.av157 140154281 := PieceCheck.cutT 2 (by decide) 7 n0345 n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,200,202,3,4⟩ State.av156 134545638 := PieceCheck.fee F157.valid n0344
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,808,812,12,13⟩ State.av165 154254085 := L095.paid State.av165
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,808,812,13,14⟩ State.av165 154254085 := L096.paid State.av165
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,808,812,6,7⟩ State.av165 154254085 := PieceCheck.cutT 2 (by decide) 13 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,808,812,6,7⟩ State.av164 153586843 := PieceCheck.fee F165.valid n0360
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1624,1632,12,13⟩ State.av166 157451720 := L097.paid State.av166
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1624,1632,13,14⟩ State.av167 158558979 := L098.paid State.av167
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1624,1632,13,14⟩ State.av166 157451720 := PieceCheck.fee F167.valid n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,1624,1632,6,7⟩ State.av166 157451720 := PieceCheck.cutT 2 (by decide) 13 n0366 n0367
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,1624,1632,6,7⟩ State.av168 161536359 := L099.paid State.av168
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,1624,1632,6,7⟩ State.av166 157451720 := PieceCheck.fee F168.valid n0370
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,812,816,6,7⟩ State.av166 157451720 := PieceCheck.cutX 2 (by decide) 900 n0365 n0369
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,812,816,6,7⟩ State.av164 153586843 := PieceCheck.fee F166.valid n0364
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,404,408,6,7⟩ State.av164 153586843 := PieceCheck.cutY 2 (by decide) 812 n0359 n0363
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,404,408,6,7⟩ State.av163 147025613 := PieceCheck.fee F164.valid n0358
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,808,812,6,7⟩ State.av169 158189957 := L100.paid State.av169
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,812,816,12,13⟩ State.av171 163068949 := L101.paid State.av171
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,812,816,12,13⟩ State.av170 161024478 := PieceCheck.fee F171.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,812,816,13,14⟩ State.av172 161911031 := L102.paid State.av172
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,812,816,13,14⟩ State.av170 161024478 := PieceCheck.fee F172.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,812,816,6,7⟩ State.av170 161024478 := PieceCheck.cutT 2 (by decide) 13 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,812,816,6,7⟩ State.av169 158189957 := PieceCheck.fee F170.valid n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,404,408,6,7⟩ State.av169 158189957 := PieceCheck.cutY 2 (by decide) 812 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,404,408,6,7⟩ State.av163 147025613 := PieceCheck.fee F169.valid n0372
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,202,204,6,7⟩ State.av163 147025613 := PieceCheck.cutX 2 (by decide) 226 n0357 n0371
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,202,204,6,7⟩ State.av162 138953166 := PieceCheck.fee F163.valid n0356
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,404,406,14,15⟩ State.av174 153779080 := L103.paid State.av174
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,404,406,15,16⟩ State.av174 153779080 := L104.paid State.av174
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,404,406,7,8⟩ State.av174 153779080 := PieceCheck.cutT 2 (by decide) 15 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,404,406,7,8⟩ State.av173 152413643 := PieceCheck.fee F174.valid n0383
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,812,816,7,8⟩ State.av176 160583864 := L105.paid State.av176
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,812,816,7,8⟩ State.av175 155865020 := PieceCheck.fee F176.valid n0389
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,812,816,14,15⟩ State.av177 160456698 := L106.paid State.av177
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,812,816,15,16⟩ State.av177 160456698 := L107.paid State.av177
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,812,816,7,8⟩ State.av177 160456698 := PieceCheck.cutT 2 (by decide) 15 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,812,816,7,8⟩ State.av175 155865020 := PieceCheck.fee F177.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,406,408,7,8⟩ State.av175 155865020 := PieceCheck.cutX 2 (by decide) 452 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,406,408,7,8⟩ State.av173 152413643 := PieceCheck.fee F175.valid n0387
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,202,204,7,8⟩ State.av173 152413643 := PieceCheck.cutY 2 (by decide) 406 n0382 n0386
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,202,204,7,8⟩ State.av162 138953166 := PieceCheck.fee F173.valid n0381
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,202,204,3,4⟩ State.av162 138953166 := PieceCheck.cutT 2 (by decide) 7 n0355 n0380
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,202,204,3,4⟩ State.av156 134545638 := PieceCheck.fee F162.valid n0354
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,100,102,3,4⟩ State.av156 134545638 := PieceCheck.cutY 2 (by decide) 202 n0343 n0353
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,100,102,3,4⟩ State.av155 130207125 := PieceCheck.fee F156.valid n0342
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,200,202,6,7⟩ State.av180 153446046 := L108.paid State.av180
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,200,202,6,7⟩ State.av179 151243441 := PieceCheck.fee F180.valid n0399
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,200,202,7,8⟩ State.av179 151243441 := L109.paid State.av179
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,200,202,3,4⟩ State.av179 151243441 := PieceCheck.cutT 2 (by decide) 7 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,200,202,3,4⟩ State.av178 147861193 := PieceCheck.fee F179.valid n0397
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,808,812,6,7⟩ State.av183 158078698 := L110.paid State.av183
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,812,816,12,13⟩ State.av185 165716092 := L111.paid State.av185
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,812,816,12,13⟩ State.av184 164832462 := PieceCheck.fee F185.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,812,816,13,14⟩ State.av186 165896195 := L112.paid State.av186
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,812,816,13,14⟩ State.av184 164832462 := PieceCheck.fee F186.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,812,816,6,7⟩ State.av184 164832462 := PieceCheck.cutT 2 (by decide) 13 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,812,816,6,7⟩ State.av183 158078698 := PieceCheck.fee F184.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,404,408,6,7⟩ State.av183 158078698 := PieceCheck.cutY 2 (by decide) 812 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,404,408,6,7⟩ State.av182 153135016 := PieceCheck.fee F183.valid n0406
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,808,812,6,7⟩ State.av187 163214668 := L113.paid State.av187
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,812,816,12,13⟩ State.av189 171226313 := L114.paid State.av189
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,812,816,12,13⟩ State.av188 167839479 := PieceCheck.fee F189.valid n0420
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,812,816,13,14⟩ State.av188 167839479 := L115.paid State.av188
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,812,816,6,7⟩ State.av188 167839479 := PieceCheck.cutT 2 (by decide) 13 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,812,816,6,7⟩ State.av187 163214668 := PieceCheck.fee F188.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,404,408,6,7⟩ State.av187 163214668 := PieceCheck.cutY 2 (by decide) 812 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,404,408,6,7⟩ State.av182 153135016 := PieceCheck.fee F187.valid n0415
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,202,204,6,7⟩ State.av182 153135016 := PieceCheck.cutX 2 (by decide) 230 n0405 n0414
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,202,204,6,7⟩ State.av181 150856464 := PieceCheck.fee F182.valid n0404
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,456,458,808,816,7,8⟩ State.av191 162250443 := L116.paid State.av191
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,458,460,808,816,7,8⟩ State.av192 163640183 := L117.paid State.av192
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,458,460,808,816,7,8⟩ State.av191 162250443 := PieceCheck.fee F192.valid n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,404,408,7,8⟩ State.av191 162250443 := PieceCheck.cutX 2 (by decide) 458 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,404,408,7,8⟩ State.av190 159855918 := PieceCheck.fee F191.valid n0425
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,404,408,7,8⟩ State.av193 164937235 := L118.paid State.av193
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,404,408,7,8⟩ State.av190 159855918 := PieceCheck.fee F193.valid n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,202,204,7,8⟩ State.av190 159855918 := PieceCheck.cutX 2 (by decide) 230 n0424 n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,202,204,7,8⟩ State.av181 150856464 := PieceCheck.fee F190.valid n0423
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,202,204,3,4⟩ State.av181 150856464 := PieceCheck.cutT 2 (by decide) 7 n0403 n0422
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,202,204,3,4⟩ State.av178 147861193 := PieceCheck.fee F181.valid n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,100,102,3,4⟩ State.av178 147861193 := PieceCheck.cutY 2 (by decide) 202 n0396 n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,100,102,3,4⟩ State.av155 130207125 := PieceCheck.fee F178.valid n0395
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,50,51,3,4⟩ State.av155 130207125 := PieceCheck.cutX 2 (by decide) 57 n0341 n0394
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,50,51,3,4⟩ State.av000 104887086 := PieceCheck.fee F155.valid n0340
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,50,51,1,2⟩ State.av000 104887086 := PieceCheck.cutT 2 (by decide) 3 n0002 n0339
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,50,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_50_3
