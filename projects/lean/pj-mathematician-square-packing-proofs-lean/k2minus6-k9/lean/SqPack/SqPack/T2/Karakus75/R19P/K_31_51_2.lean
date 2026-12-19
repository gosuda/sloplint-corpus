import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_51_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,22,5,1,0,3,0,5,0,1,2,6,11,3,2,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,9,17,8,2,5,0,6,14,15,27,19,22,7,15,1,3,1,0,1,41,37,69,3,1,19,29,49,5,9,8,6,6,0,7,18,1,2,12,10,0,23,84,0,0,6,26,10,1,4,11,27,6,7,7,6,4,1,5,0,10,1,2,9,11,4,0,8,0,2,5,23,3,10,3,2,24,21,17,14,449,6,52,4,9,1,27,14,3,26,16,0,0,6,10,2,6,5,6,11,0,10,5,0,0,9,0,0,2,14,3,0,0,3,7,27,0,1,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,4,0,2,2,0,11,8,5,1,4,19,5,6,14,2,0,1,9,2,2,8,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,37,10,8,2,1,3,18,5,8,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,14,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,1,4,0,8,1,1,3,5,3,4,3,6,6,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,12,7,5,11,2,3,0,1,7,18,15,2,4,8,33,3,13,12,0,6,9,16,3,5,3,0,5,8,2,2,1,3,1,6,3,7,0,4,0,3,0,5,1,4,1,3,0,0,1,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,6,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,10,5,2,20,9,18,1,1,0,8,11,6,4,10,9,27,83,4,27,2,0,15,4,0,7,4,2,0,2,0,20,22,13,6,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,11,1,1,1,3,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [15,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,1,0,0,0,0,1,0,0,3,3,2,0,0,0,0,0,3,0,0,1,1,0,1,0,1,0,0,0,21,7,4,8,4,1,0,0,0,0,0,1,0,3,3,0,4,0,1,0,1,2,0,0,2,1,0,2,0,3,3,0,0,0,0,1,3,2,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,3,0,0,1,3,3,2,0,0,8,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,1,3,0,1,2,2,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,1,0,0,1,1,0,0,2,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,3,0,1,4,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,4,5,1,0,4,4,8,6,1,0,0,0,0,6,1,1,0,0,1,3,2,3,0,1,0,0,1,0,0,0,2,0,0,0,0,1,2,5,6,32,0,0,12,0,1,0,14,8,1,1,1,1,1,1,2,1,5,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,13,0,1,15,4,0,0,0,1,0,0,1,19,10,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [96]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [108]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [28,16,3,72,0,0,0,1,6,19,3,0,3,1,0,0,1,4,0,18]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [14,55,18,26,58,30,22,14,7]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [154,20,6,14,13,9,9,18,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,5,0,1,25,13,7,0,1,0,1,4,3,0,1,0,6,2,0,1,1,1,2,2,1,3,2,1,2,38,0,0,5,6,1,0,0,21,2,3,1,3,6,0,6,1,9,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,3,1,118,18,12,4,7,3,2,12,0,0,0,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18,17,0,2,14,1,3,0,2,1,0,4,4,16,10,14,50,12,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,119,27,9,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,1,7,1,0,1,6,2,2,5,1,5,4,1,0,0,2,11,34,4,25,17,1,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [31]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,85,62,8]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [34,19,18,6,2,2,2,1,1,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,11,0,1,6,4,7,9,1,0,41,4,25,18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [95,0,1,0,0,29,3,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,8,3,28,23,28,2,0,1,0,0,30]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [2,2,39,20,7,2,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [80]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [112,17,3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,89,27,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,58,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [47,1,0,36]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [104,7,15]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [33,16,43,16,7,15]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [0,0,7,11,0,1,12,5,12,2,49,4,11,3,0,0,3,0,1,0,0,1,0,0,0,1,8,0,3]
noncomputable def av027 := keep p027 av014
def p028 : List ℕ := [108]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,12,3,6,0,2,1,0,0,1,0,5,5,1,0,0,0,48]
noncomputable def av029 := keep p029 av010
def p030 : List ℕ := [0,1,8,1,8,1,0,1,6,7,0,3,1,1,0,10,5,1,0,2,49,0,1,0,2,0,12,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,12,1,4]
noncomputable def av030 := keep p030 av009
def p031 : List ℕ := [12,31,10,70,3,3,1,0,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,13,13,3,3,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [100,1,1,11,0,0,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [14,11,0,0,1,1,0,1,1,0,2,4,1,0,0,1,0,0,0,0,0,3,0,3,5,0,0,0,1,0,0,0,3,1,0,5,38]
noncomputable def av034 := keep p034 av008
def p035 : List ℕ := [42,4,25]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [223,17,1]
noncomputable def av036 := keep p036 av007
def p037 : List ℕ := [2,2,8,193,6,10,0,3,4,3,0,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [22,18,0,2,23,7,0,5,2,8,6,20,10,2,5,5,24]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [24,16,20,8,1,0,31,4,1,2,2,2,1,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,4,3,129,1,0,1,0,0,41,0,0,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [96,7,2,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,1,42,7,1,2,2,7,39,1,5,6,8,12,3,11,7,3,4,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [90,1,0,0,0,7,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,0,30,7,0,1,5,1,4,0,2,5,7,1,2,14,4,7,15,3,2,2,7,3,11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,93,23,5,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [24,24,2,4,2,2,30,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,49,33,2,29]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [93]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [93]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [20,14,14,3,2,3,28,4]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [5,0,49,5,21,1,1,4,3,18,11,3,2,16]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [11,83,11,29,0,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [42,2,5,14,22,11]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [34,29,31]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,13,2,9,7,2,5,2,2,0,1,3,1,1,2,2,13,0,12,0,0]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [1,3,0,49,5,21,26,10,12,3,2,2,5,1,3,11]
noncomputable def av056 := keep p056 av042
def p057 : List ℕ := [34,7,0,1,5,5,2,5,1,5,25,11,0,12,7,20]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,98,8,17,4,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [9,91,27]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,11,1,27,3,8,33,4]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [7,11,14,5,8,3,1,0,5,33,4]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [87,27,28]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [3,0,5,103,9,7,8,0,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [39,97]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [31,7,2,5,5,2,5,1,5,24,11,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [86]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [55,50,18]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [7,10,0,1,2,9,7,0,1,5,2,2,0,0,0,3,1,1,2,2,24,6,4,0,0]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [78]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15,81,1,7,19]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [28]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,59,1,0,0,7]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [4,93,1,0,0,0,7,23,31,8,1,0]
noncomputable def av073 := keep p073 av041
def p074 : List ℕ := [6,1,5,113,0,13,21,0,2,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,51,49,12,5,15]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [13,74,1,1,2,1,0,0,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [44]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,0,102,25,5,5,1,3,0,3,2,2]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [106,10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [43,11,5,4,32,6,10,9,5]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [92,1,2,5,21,0]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [49,9,0,1,2,38,1,0,1,12]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [14,2,70,1,1,2,1,0,0,59]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,38,1,12,0,2,1,4,12,6,5,7,5,9,2,5,16]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [74,4,17]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [43,6,35,7,18,15,12]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [6,1,57,15,1,3,20,11,8,15]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [45,13,8,16,5,7,4,11,20]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [83,0,6,24]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [4,1,0,60,17,18,0,10,2,9,2,1,1,1,14,1,5,6]
noncomputable def av090 := keep p090 av082
def p091 : List ℕ := [4,38,0,1,5,6,0,2,5,1,23,11,0,19,5,14]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [21,2,9,16,2,4,4,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [117]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [19,30,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [10,56,7,4,16,27,2]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [33,16]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,5,48,22,1,1,2,19,29,0,1]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [20,23,5,15,21,11,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [32,7,23]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,0,0,0,116,16,8,3,1,1,4,5,0,1,3,1,3,4,3,2]
noncomputable def av100 := keep p100 av040
def p101 : List ℕ := [1,44,9,0,1,2,2,4,17,25,1,4,6,4,9,1,5,2,0,3,2,6,1,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,1,116,22]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [32,7,2,5,15,1,2,2,29,11,0,30]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8,32,39,33,2,24]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [39,1,5,6,8,7,28,11,28]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,51,34,44,0,5]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [7,11,14,7,2,5,3,4,6,1,5,29,6,4,0,0]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [1,2,87,10,9,0,1,17,19,9,1]
noncomputable def av108 := keep p108 av100
def p109 : List ℕ := [9,117,26,0,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [53,2,2,60]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [59,50,10,18,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [122,0,29]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [121]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [44,9,2,2,2,4,17,10,16,6,4,10,5]
noncomputable def av114 := keep p114 av108
def p115 : List ℕ := [20,2,9,7,0,1,5,7,2,3,1,1,5,25,11,0,9,8,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6,11,29,3,7,33,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3,5,106,24,0,1]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [98]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [130]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [18,2,17,2,5,7,2,3,1,1,5,25,11,0]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [72,14]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [29,86]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [29,2,17,0,1,0,5,2,0,1,2,1,0,2,1,2,1,1,5,1,2,25,0,0,5,6,2,21,8]
noncomputable def av123 := keep p123 av039
def p124 : List ℕ := [6,2,5,1,2,3,1,0,7,4,0,5,1,7,2,0,1,0,0,3,10,26,4,0,10,11,22,6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [58,6,12,69]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [75]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,23,10,36,6,21,1,3,5,6,15,2]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [40,15]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [108,10,0,10]
noncomputable def av129 := keep p129 av124
def p130 : List ℕ := [12,27,37,7,2,9,17,2,1,40,0,11]
noncomputable def av130 := keep p130 av123
def p131 : List ℕ := [52,25,1,0,0,0,6,0,1,19]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,4,91,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [18,49,4,1,2,2,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [23,82]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [51,20,1,8]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [5,1,0,3,10,28,2,0,7,22,2,4,1,3,11,1,1,16,1,4,4]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [19,31,58]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [64,4,14]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [14,10,0,12,5,8,2,0,1,0,4,6,1,0,15,5]
noncomputable def av139 := keep p139 av131
def p140 : List ℕ := [6,0,1,0,3,10,29,2,0,7,30,2,4,0,0,6,8,2,1,1,3,5,0,1,3,1,4,4,3,2]
noncomputable def av140 := keep p140 av130
def p141 : List ℕ := [3,2,87,1,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1,7,6,1,7,4,5,13,49,8]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [43]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [43,14,2,0,47]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [9,8,47,2,0,0,20,17,9]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [75]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [94,8,3]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [49]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [18,82,8,0,3,2,13]
noncomputable def av149 := keep p149 av141
def p150 : List ℕ := [11,6,1,7,4,1,3,1,5,0,3,0,0,12]
noncomputable def av150 := keep p150 av140
def p151 : List ℕ := [1,0,3,0,1,0,124,1,4,22,2,3,0,0,3,1,1,4,0,0,2,0,0,0,0,0,1,0,1,6,2,1,0,0,1,1,1]
noncomputable def av151 := keep p151 av038
def p152 : List ℕ := [1,2,1,140,1,0,1,0,0,22,0,3,1,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,43,1,6,3,2,4,0,1,0,2,1,4,12,33,4,6,1,2,8,3,1,1,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,123,15]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [33,7,1,5,4,5,6,2,2,48,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [52]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [105]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [41,1,5,39]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [30,48,11,4,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [32,17,5,6,5,43]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [33,23,3,2,5,46,0,9,1,1]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [50,61]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [7,14,106]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [5,12,15,0,6,1,5,4,5,2,3,2,2,43,4,0]
noncomputable def av164 := keep p164 av153
def p165 : List ℕ := [2,101,39,11,8]
noncomputable def av165 := keep p165 av152
def p166 : List ℕ := [2,5,133,17,0,3]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,42,6,3,2,4,0,7,17,37,6,4,6,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [11,16,56,8,2,4,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [59,64,12,1,0,0]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [31,7,2,5,20,5,48]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,53]
noncomputable def av171 := keep p171 av166
def p172 : List ℕ := [57,43]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [43,1,0,9,0,1,5,1,0,2,1,4,12,32,4,6,1,2,7,4]
noncomputable def av173 := keep p173 av165
def p174 : List ℕ := [0,4,14,2,10,7,6,0,3,5,0,3,2,2,2,47]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [12,14,40,8,7,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [16,101,2]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [8,5,16,17,5,27,4,3,2,2,1,1,21,20]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [31,7,23]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [0,19,2,18,7,14,2,5,46,0,11,1,0,0]
noncomputable def av179 := keep p179 av173
def p180 : List ℕ := [4,12,13,13,3,6,52,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [9,1,9,0,1,2,10,7,0,1,0,6,2,0,1,0,4,1,0,0,0,0,1,2,1,1,2,2,4,33,4,2,3,1,0,0,0,14,5]
noncomputable def av181 := keep p181 av151
def p182 : List ℕ := [28,98]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [6,10,27,10,21,60,5]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [4,102,0,1,0,0,20,3,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [66,8,7,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [98,17,0,3]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [44,7,0,0]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [0,0,0,3,0,1,0,60,2,7,68,1,4,7,15,2,1,1,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,6,2,0,0,0,0,1,1,1]
noncomputable def av188 := keep p188 av037
def p189 : List ℕ := [5,152,2,0,8,10,4]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [26,13,7,0,1,0,6,3,1,3,4,0,1,0,0,1,2,2,1,3,2,4,38,4,6,0,0,1,10,1,0,12]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [14,39,4,3,0,3,48,12,1,1,10]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,0,118,1,14]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [30,63]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [18,91]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [20,96,8]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [8,107,6]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [109]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [1,3,0,13,91,2,2,0,5,0]
noncomputable def av198 := keep p198 av192
def p199 : List ℕ := [20,17,3,18,0,1,49,0,1,0]
noncomputable def av199 := keep p199 av191
def p200 : List ℕ := [1,0,3,0,0,0,1,6,1,0,1,15,81,2,1,0,0,8,1,0]
noncomputable def av200 := keep p200 av190
def p201 : List ℕ := [31,21,0,0,1,0,47,2,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [55,57,1,0,0,7]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [47]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [57,49]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [0,1,0,47,11,92,0,0,1,0,0,12,0,4]
noncomputable def av205 := keep p205 av189
def p206 : List ℕ := [11,45,5,4,2,8,6,46]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [154,1,0,3]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [45,1,17,0,2,1,4,12,37,4,6,0,7,1,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [7,22,2,70,2,23,8]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [18,14,7,7,3,2,4,3,2,2,2,49]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [16,89]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [0,4,30,7,7,15,2,5,49,1,6,0]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [0,4,115,4,0,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [49,7,59]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,2,8,1,33,2,3,0,7,46,2,1,0]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [1,5,63,17,53,4,2,1,0,0,1]
noncomputable def av216 := keep p216 av207
def p217 : List ℕ := [45,17,0,2,5,49,4,6,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [0,3,12,24,8,18,5,51,5,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [120]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [19,2,13,7,0,1,6,10,0,2,1,2,1,1,5,1,2,37,4,6,0,0,6,2]
noncomputable def av220 := keep p220 av206
def p221 : List ℕ := [28,2,63,2,31]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [4,44,2,4,7,43,2,3]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [4,2,41,7,7,46,4]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [104]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [0,3,0,45,2,3,0,7,45,2,1,0,0,5,1]
noncomputable def av225 := keep p225 av220
def p226 : List ℕ := [14]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [0,4,40,1,20,0,3,1,5,13,38,4,4,1,0,5,1,0,0,0,0,4,3]
noncomputable def av227 := keep p227 av205
def p228 : List ℕ := [141,1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [18,2,13,7,7,4,3,5,0,3,3,3,2,50,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [9,43,3,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [5,111,3]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [14,95]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [2,12,95]
noncomputable def av233 := keep p233 av230
def p234 : List ℕ := [3,2,8,0,97,0,2,1]
noncomputable def av234 := keep p234 av229
def p235 : List ℕ := [119]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [2,0,7,17,27]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [4,108,3]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [10,45]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [2,26,3,23,52]
noncomputable def av239 := keep p239 av234
def p240 : List ℕ := [5,130,5]
noncomputable def av240 := keep p240 av228
def p241 : List ℕ := [0,137,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [57]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [16,24,7,19,3,6,51]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [2,29,18,10,9,50,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [115]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [3,10,2,2,13,7,7,4,9,0,3,3,3,2,1,46,1,0]
noncomputable def av246 := keep p246 av240
def p247 : List ℕ := [7,42,4,0,63]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [12,95]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [3,0,8,37,59,0,3]
noncomputable def av249 := keep p249 av246
def p250 : List ℕ := [2,24,27]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [0,112,0]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [8,8,36]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [3,0,1,6,1,0,1,2,13,7,7,4,3,5,0,2,0,3,3,2,45,2,1,0,0]
noncomputable def av253 := keep p253 av227
def p254 : List ℕ := [47,3,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [2,24,79,0]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [31,71]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [8,1,1,6,1,0,1,2,4,7,0,0,5,0,0,1,0,6,3,1,3,4,0,1,0,0,1,1,0,2,1,3,2,1,2,38,3,0,0,1,3,0,0,0,0,14,2]
noncomputable def av257 := keep p257 av188
def p258 : List ℕ := [12,31,4,3,0,2,4,42]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [31,1,1,7,6,0,0,0,48]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [5,4,20,1,4,12,1,13,40,0,1,6,7,0,4]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [6,0,0,23,1,2,7,0,8,0,1,0,46,0,1,0,1,11,1,0,1]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [18,1,2,5,0,0,0,1,0,0,0,4,3,4,0,1,0,0,1,0,0,0,0,0,0,5,2,0,1,0,0,3,2,2,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,2,4,6,31,0,0,5,2,3,2,22]
noncomputable def av262 := keep p262 av036
def p263 : List ℕ := [14,7,9,0,10,1,2,0,1,1,0,1,17,0,9,8,5,64]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [23,6,11,0,13,3,3,2,4,2]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [52,21]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [79,8,22,3,19]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [118,2,11,11]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [105,0,2,5,19,1,0,2,1,5,0,0,1,8,15]
noncomputable def av268 := keep p268 av262
def p269 : List ℕ := [18,4,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,1,0,0,3,2,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,1,3,32,0,0,5,2,3,2,25]
noncomputable def av269 := keep p269 av006
def p270 : List ℕ := [23,0,0,0,0,3,1,1,0,0,0,1,0,6,3,1,0,2,2,2,0,1,2,3,5]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [118,2,25]
noncomputable def av271 := keep p271 av269
end State
namespace L000
def region : Geom := ⟨40,64,62,64,102,103,4,5⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144341895 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,62,64,102,103,5,6⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144161713 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,62,64,103,104,2,3⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145413054 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,496,498,816,824,24,25⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149227224 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,496,498,816,824,25,26⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149404984 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,1984,1988,3264,3280,26,27⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152815049 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,1988,1992,3264,3280,26,27⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150930432 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,7936,7968,13056,13064,27,28⟩
noncomputable def hor := Physical.table [(40,524289),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,8796093022211),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154078863 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20480,512,31744,31776,52256,52288,54,55⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,8796093022217),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153219191 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20480,512,31744,31776,52256,52288,55,56⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153591558 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20480,256,31776,31872,52256,52288,27,28⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153519742 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,3968,3984,6536,6544,27,28⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153507582 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1984,1992,3272,3280,27,28⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,6597069766665),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153153293 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,992,996,1640,1648,26,27⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152603677 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,992,996,1640,1648,27,28⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153227421 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,498,500,816,824,6,7⟩
noncomputable def hor := Physical.table [(40,3),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148705773 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,248,250,412,416,12,13⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151134008 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,992,996,1648,1656,13,14⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705411),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153904303 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,996,1000,1648,1656,13,14⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153904303 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,496,500,828,832,13,14⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008),(0,1536)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154897702 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,250,252,408,412,6,7⟩
noncomputable def hor := Physical.table [(40,3),(1,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147097335 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,250,252,412,416,6,7⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144587518 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,7936,7952,13056,13072,56,57⟩
noncomputable def hor := Physical.table [(40,524291),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154312978 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,1024,7936,7952,13056,13072,114,115⟩
noncomputable def hor := Physical.table [(40,524304),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,149533581377536),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154097004 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,1024,7936,7952,13056,13072,115,116⟩
noncomputable def hor := Physical.table [(40,524304),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154097004 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,7952,7968,13056,13072,28,29⟩
noncomputable def hor := Physical.table [(40,524304),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154188088 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,256,15872,15888,26112,26144,29,30⟩
noncomputable def hor := Physical.table [(40,524304),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152068295 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,512,15888,15904,26112,26144,58,59⟩
noncomputable def hor := Physical.table [(40,786432),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,8796097216512),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154112938 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,512,15888,15904,26112,26144,59,60⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153308406 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,7952,7968,13056,13072,29,30⟩
noncomputable def hor := Physical.table [(40,917520),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,8796093022208),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154160549 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,15872,15888,26144,26176,28,29⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,15393162788864),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153202832 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,15888,15904,26144,26176,28,29⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154116315 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,7952,7968,13072,13088,28,29⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154083526 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,15872,15888,26144,26176,58,59⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151436815 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,15872,15888,26144,26176,59,60⟩
noncomputable def hor := Physical.table [(40,262147),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150680737 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,256,31776,31808,52288,52320,29,30⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,32985348833280),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154784935 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,256,31776,31808,52320,52352,29,30⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153557120 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,15904,15936,26144,26160,29,30⟩
noncomputable def hor := Physical.table [(40,655363),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154842086 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,1024,15904,15936,26160,26176,116,119⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154368740 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,1024,15904,15936,26160,26176,119,120⟩
noncomputable def hor := Physical.table [(40,262147),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154711260 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,7936,7952,13056,13072,60,61⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150797203 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,7936,7952,13056,13072,61,62⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150642770 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,512,15872,15888,26144,26176,60,61⟩
noncomputable def hor := Physical.table [(40,524288),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149333623 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,512,15872,15888,26144,26176,61,62⟩
noncomputable def hor := Physical.table [(40,524304),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148794268 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,256,15888,15904,26144,26176,30,31⟩
noncomputable def hor := Physical.table [(40,524290),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152018836 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,3968,3976,6528,6544,31,32⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149510834 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,15904,15936,26112,26128,30,31⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152787887 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,15904,15936,26128,26144,30,31⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153782145 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,1024,7952,7968,13056,13072,124,125⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152883190 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,1024,7952,7968,13056,13072,125,128⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152019232 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,512,15904,15920,26144,26176,60,61⟩
noncomputable def hor := Physical.table [(40,524291),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154665672 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,512,15920,15936,26144,26176,60,61⟩
noncomputable def hor := Physical.table [(40,524304),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,8796093022218),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155028409 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,512,15904,15920,26144,26176,61,62⟩
noncomputable def hor := Physical.table [(40,524304),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154704508 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,512,15920,15936,26144,26176,61,62⟩
noncomputable def hor := Physical.table [(40,786433),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,149533581377537),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155131006 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,15904,15920,26144,26176,31,32⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152501825 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,512,15920,15936,26144,26176,62,63⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154647812 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,512,15920,15936,26144,26176,63,64⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153626998 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,3968,3976,6544,6560,28,29⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,149533581377536),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153561771 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,512,3968,3976,6544,6560,58,59⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153460812 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,3968,3976,6544,6560,59,60⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152255376 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3976,3984,6544,6560,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,149533581377536),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154126675 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,7936,7944,13088,13120,15,16⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148728615 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,7944,7952,13088,13120,30,31⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151267169 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,7944,7952,13088,13120,62,63⟩
noncomputable def hor := Physical.table [(40,131075),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149686714 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,512,7944,7952,13088,13120,63,64⟩
noncomputable def hor := Physical.table [(40,131075),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149406411 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,7952,7960,13088,13120,30,31⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388352),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153878219 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,7960,7968,13088,13120,30,31⟩
noncomputable def hor := Physical.table [(40,3),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,30786329772035),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155042605 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,256,31808,31840,52352,52384,31,32⟩
noncomputable def hor := Physical.table [(40,524289),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152348922 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,256,31808,31840,52384,52480,31,32⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151578579 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,256,31840,31872,52352,52384,31,32⟩
noncomputable def hor := Physical.table [(40,524291),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154823715 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,256,31840,31872,52384,52480,31,32⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154163211 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,3984,4000,6528,6536,14,15⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152350016 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3984,4000,6536,6544,28,29⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152463738 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,3984,4000,6536,6544,29,30⟩
noncomputable def hor := Physical.table [(40,524304),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152853681 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1992,2000,3272,3280,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152010711 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,7968,7984,13056,13072,30,31⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153450812 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,7968,7984,13056,13072,31,32⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,8796093022211),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153303132 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,7968,7984,13072,13088,30,31⟩
noncomputable def hor := Physical.table [(40,786435),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,26388279066632),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155041839 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,7968,7984,13072,13088,31,32⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,8796093022211),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155191730 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,3992,4000,6528,6544,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153188628 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,1024,7968,7984,13088,13104,120,123⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388352),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154713710 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,1024,7968,7984,13088,13104,123,124⟩
noncomputable def hor := Physical.table [(40,262147),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,26388279066632),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155141047 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,15936,15968,26176,26192,31,32⟩
noncomputable def hor := Physical.table [(40,786435),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156095001 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,15936,15968,26192,26208,62,63⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155632806 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,512,15936,15968,26192,26208,63,64⟩
noncomputable def hor := Physical.table [(40,524291),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155800462 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,7968,7984,13104,13120,15,16⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155189262 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3992,4000,6544,6560,15,16⟩
noncomputable def hor := Physical.table [(40,524288),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154705883 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,3968,3976,6560,6576,28,29⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153662036 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,3968,3976,6576,6592,28,29⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153927682 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,7936,7944,13120,13152,29,30⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152858066 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,7944,7952,13120,13152,29,30⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4194304),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154180441 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,512,3968,3976,6576,6592,58,59⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154274468 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,512,3968,3976,6576,6592,59,60⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154198187 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1988,1992,3280,3296,14,15⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822747),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,145135539060747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153849148 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,3968,3976,6560,6576,30,31⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826643),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152031691 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,7936,7944,13152,13184,30,31⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151661384 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,7944,7952,13152,13184,30,31⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153445912 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,3968,3976,6560,6576,31,32⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838835),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149426567 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,3968,3976,6576,6592,31,32⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148681068 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3976,3984,6560,6576,30,31⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,149533581377536),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154797800 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3976,3984,6576,6592,30,31⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154053093 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,512,3976,3984,6560,6576,62,63⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154158127 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,3976,3984,6560,6576,63,64⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153137313 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,7952,7960,13152,13184,31,32⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153215520 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,7960,7968,13152,13184,31,32⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154646495 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,996,1000,1640,1648,14,15⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151460575 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,3984,3992,6560,6576,15,16⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,8796093022219),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154699924 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,3984,3992,6576,6592,15,16⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,21990236749832),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154447855 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1996,2000,3280,3296,15,16⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152716200 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,3968,3976,6592,6608,56,59⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154232828 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,7936,7944,13184,13216,59,60⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154058333 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,7944,7952,13184,13216,59,60⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154343701 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,3968,3976,6608,6624,14,15⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154775347 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,1988,1992,3296,3312,14,15⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154353117 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,256,992,996,1656,1664,28,29⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154728243 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,1984,1992,3312,3320,29,30⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822747),(0,4),(0,1008)]
noncomputable def ver := Physical.table [(20,145135539060747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155235758 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,1984,1992,3320,3328,29,30⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822747),(0,6),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,145135539060747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155352614 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,7936,7944,13184,13216,30,31⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151309165 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,512,7944,7952,13184,13216,60,61⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154673486 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,512,7944,7952,13184,13216,61,62⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153659320 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,512,7936,7944,13216,13248,60,61⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153895885 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,512,7936,7944,13216,13248,61,62⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153199159 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,7944,7952,13216,13248,30,31⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155248630 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,3968,3972,6592,6624,31,32⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148942748 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,7944,7952,13184,13216,31,32⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150296502 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,512,7944,7952,13216,13248,62,63⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153179468 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,512,7944,7952,13216,13248,63,64⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152842411 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,512,3976,3984,6592,6608,60,63⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154563628 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,512,7952,7960,13184,13216,63,64⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153810782 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,512,7960,7968,13184,13216,63,64⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154592608 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,3976,3984,6608,6624,30,31⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822747),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,145135539060747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154852164 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,3976,3984,6608,6624,31,32⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155084504 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,512,7936,7944,13248,13280,60,61⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,4),(0,1008)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155503271 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,512,7936,7944,13248,13280,61,62⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,1008)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154489105 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,256,7944,7952,13248,13280,30,31⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155273271 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,512,7936,7944,13280,13312,60,61⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155442639 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,1024,7936,7944,13280,13312,122,123⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,21990236749835),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155476755 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,1024,7936,7944,13280,13312,123,124⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155261562 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,7944,7952,13280,13312,30,31⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,145135539060747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155663841 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,7936,7944,13248,13280,31,32⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150992543 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,1024,7936,7944,13280,13312,124,125⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153759055 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,1024,7936,7944,13280,13312,125,126⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152977229 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,512,7936,7944,13280,13312,63,64⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151624002 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,512,7944,7952,13248,13280,62,63⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155829658 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,512,7944,7952,13248,13280,63,64⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154815492 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,512,7944,7952,13280,13312,62,63⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155682535 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,512,15888,15896,26560,26624,63,64⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155357271 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,512,15896,15904,26560,26624,63,64⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,21990236749835),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155620562 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,3976,3984,6624,6640,15,16⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155635264 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,3976,3984,6640,6656,30,31⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155468988 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,3976,3984,6640,6656,31,32⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,145135539060747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155736009 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,256,996,1000,1648,1656,28,31⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398046511115),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154432472 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,256,996,1000,1648,1656,31,32⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154742864 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,996,1000,1656,1664,7,8⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,4398050705409),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155749462 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,1000,1008,1632,1636,7,8⟩
noncomputable def hor := Physical.table [(40,917520),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149808151 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1000,1008,1636,1640,7,8⟩
noncomputable def hor := Physical.table [(40,524288),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150925395 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,500,504,820,824,7,8⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148997046 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,250,252,412,416,7,8⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,1536)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148518446 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,64,252,256,408,410,6,7⟩
noncomputable def hor := Physical.table [(40,131075),(1,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149896833 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,128,252,256,408,410,14,15⟩
noncomputable def hor := Physical.table [(40,524291),(1,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,1152921367168155667),(0,48),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149896833 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,128,252,256,408,410,15,16⟩
noncomputable def hor := Physical.table [(40,1310720),(1,6),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,1152921367168155667),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149896833 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,252,256,410,416,3,4⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,1152921367168155667),(0,48),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144361291 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L161
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 131061696 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 131061696 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,31,32,51,52,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 131061696 139168855 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,102,103,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 139168855 143902661 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,64,102,103,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 143902661 144341895 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,64,102,103,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av002 143902661 144161713 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,103,104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 139168855 145413054 = true) ∧ (PieceCheck.feeOK ⟨20,32,31,32,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av000 131061696 131735441 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 131735441 132243967 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,51,52,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 131061696 139168855 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,102,103,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 139168855 143902661 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,64,62,64,102,103,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 143902661 144341895 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,64,62,64,102,103,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av002 143902661 144161713 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,103,104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 139168855 145413054 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av000 131061696 131735441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 131735441 132243967 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,62,63,102,104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 132243967 139142598 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,204,208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 139142598 141009015 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,408,412,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 141009015 145205374 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,816,824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 145205374 145596015 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,816,824,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 145596015 149227224 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,498,816,824,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p013 State.av012 149227224 149404984 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,816,824,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av011 145596015 145930729 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,64,62,63,102,104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 132243967 139142598 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,204,208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 139142598 141009015 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,408,412,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 141009015 145205374 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,816,824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 145205374 145596015 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,816,824,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 145596015 149227224 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,256,496,498,816,824,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p013 State.av012 149227224 149404984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,816,824,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av011 145596015 145930729 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,996,1632,1640,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av014 145930729 148651902 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1632,1640,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 148651902 150930432 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,3264,3280,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 150930432 152815049 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1632,1640,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av015 148651902 151424740 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,3264,3272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av018 151424740 152285106 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,13056,13064,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p020 State.av019 152285106 154078863 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,13064,13072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p021 State.av019 152285106 152739672 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31744,31776,52256,52288,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p022 State.av021 152739672 153219191 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31776,52256,52288,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p023 State.av022 153219191 153591558 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31776,31872,52256,52288,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p024 State.av021 152739672 153519742 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6536,6544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p025 State.av019 152285106 153507582 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,3272,3280,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p026 State.av018 151424740 153153293 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1632,1640,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av014 145930729 148651902 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1632,1640,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 148651902 150930432 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3264,3280,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 150930432 152815049 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1632,1640,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av015 148651902 151424740 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3264,3272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av018 151424740 152285106 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,13056,13064,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p020 State.av019 152285106 154078863 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,13064,13072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p021 State.av019 152285106 152739672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20480,256,31744,31776,52256,52288,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p022 State.av021 152739672 153219191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31776,52256,52288,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p023 State.av022 153219191 153591558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20480,256,31776,31872,52256,52288,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p024 State.av021 152739672 153519742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6536,6544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p025 State.av019 152285106 153507582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3272,3280,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p026 State.av018 151424740 153153293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,996,1640,1648,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av014 145930729 152603677 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1640,1648,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p028 State.av027 152603677 153227421 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,816,824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av010 145205374 148705773 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,412,416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av009 141009015 151134008 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,250,412,416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 151134008 152005406 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,824,828,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av031 152005406 153904303 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,828,832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av031 152005406 154897702 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1640,1648,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av014 145930729 152603677 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1640,1648,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p028 State.av027 152603677 153227421 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,816,824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av010 145205374 148705773 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,412,416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av009 141009015 151134008 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,128,248,250,412,416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 151134008 152005406 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,824,828,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av031 152005406 153904303 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,828,832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av031 152005406 154897702 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,125,126,204,208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av008 139142598 144587518 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,408,412,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 144587518 147097335 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,63,102,104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av007 132243967 132983876 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,204,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av036 132983876 134306787 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,408,412,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 134306787 138490136 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 138490136 141607898 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 141607898 143548237 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3264,3272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 143548237 144316527 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,204,208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av008 139142598 144587518 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,408,412,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 144587518 147097335 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,64,62,63,102,104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av007 132243967 132983876 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,204,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av036 132983876 134306787 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,408,412,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 134306787 138490136 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 138490136 141607898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 141607898 143548237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3264,3272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 143548237 144316527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1992,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 144316527 146911286 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6528,6536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 146911286 149296120 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6528,6536,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 149296120 152533533 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,13056,13072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 152533533 152901196 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,13056,13072,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 152901196 154312978 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,13056,13072,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p047 State.av045 152901196 153816701 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7952,13056,13072,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p048 State.av047 153816701 154097004 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7952,13056,13072,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p049 State.av047 153816701 154097004 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,13056,13072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av044 152533533 154188088 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6528,6536,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p051 State.av043 149296120 150798116 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,13056,13072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p052 State.av051 150798116 152068295 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 144316527 146911286 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6528,6536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 146911286 149296120 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6528,6536,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 149296120 152533533 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,13056,13072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 152533533 152901196 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,13056,13072,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 152901196 154312978 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,13056,13072,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p047 State.av045 152901196 153816701 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7952,13056,13072,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p048 State.av047 153816701 154097004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7952,13056,13072,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p049 State.av047 153816701 154097004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,13056,13072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av044 152533533 154188088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6528,6536,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p051 State.av043 149296120 150798116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,13056,13072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p052 State.av051 150798116 152068295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F052
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15888,15904,26112,26144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p053 State.av052 152068295 153308406 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,26112,26144,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p054 State.av053 153308406 154112938 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,13056,13072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p055 State.av051 150798116 154160549 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6536,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av042 146911286 148875563 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6536,6544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 148875563 152182984 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,13072,13088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 152182984 152850585 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15888,26144,26176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 152850585 153202832 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,26144,26176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av058 152850585 154116315 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,13072,13088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av057 152182984 154083526 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6536,6544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p062 State.av056 148875563 149117014 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,13072,13088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p063 State.av062 149117014 150680737 = true) := by decide +kernel
end G007
namespace F053
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,26112,26144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p053 State.av052 152068295 153308406 = true := And.left (G007.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,26112,26144,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p054 State.av053 153308406 154112938 = true := And.left (And.right (G007.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,13056,13072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p055 State.av051 150798116 154160549 = true := And.left (And.right (And.right (G007.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6536,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av042 146911286 148875563 = true := And.left (And.right (And.right (And.right (G007.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6536,6544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 148875563 152182984 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,13072,13088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 152182984 152850585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15888,26144,26176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 152850585 153202832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,26144,26176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av058 152850585 154116315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,13072,13088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av057 152182984 154083526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6536,6544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p062 State.av056 148875563 149117014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,13072,13088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p063 State.av062 149117014 150680737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F063
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15872,15888,26144,26176,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p064 State.av063 150680737 151436815 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,26144,26176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p065 State.av063 150680737 152991178 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31776,31808,52288,52320,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p066 State.av065 152991178 154784935 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31776,31808,52320,52352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p067 State.av065 152991178 153557120 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,13072,13088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p068 State.av062 149117014 153048329 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,26144,26160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p069 State.av068 153048329 154842086 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,26160,26176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p070 State.av068 153048329 154204162 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15904,15936,26160,26176,116,119⟩ (496657571/500000000) (49682239/50000000) (993644779/1000000000) State.p071 State.av070 154204162 154368740 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15904,15936,26160,26176,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p072 State.av070 154204162 154711260 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3264,3272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p073 State.av041 144316527 145108128 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av073 145108128 146822876 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6528,6544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av074 146822876 147537279 = true) := by decide +kernel
end G008
namespace F064
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15888,26144,26176,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p064 State.av063 150680737 151436815 = true := And.left (G008.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,26144,26176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p065 State.av063 150680737 152991178 = true := And.left (And.right (G008.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20480,256,31776,31808,52288,52320,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p066 State.av065 152991178 154784935 = true := And.left (And.right (And.right (G008.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20480,256,31776,31808,52320,52352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p067 State.av065 152991178 153557120 = true := And.left (And.right (And.right (And.right (G008.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,13072,13088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p068 State.av062 149117014 153048329 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,26144,26160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p069 State.av068 153048329 154842086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,26160,26176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p070 State.av068 153048329 154204162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10240,1024,15904,15936,26160,26176,116,119⟩ (496657571/500000000) (49682239/50000000) (993644779/1000000000) State.p071 State.av070 154204162 154368740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10240,1024,15904,15936,26160,26176,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p072 State.av070 154204162 154711260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3264,3272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p073 State.av041 144316527 145108128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av073 145108128 146822876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6528,6544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av074 146822876 147537279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F075
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7936,7952,13056,13072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 147537279 150642770 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,13056,13072,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 150642770 150797203 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,13072,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av075 147537279 148794268 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15888,26144,26176,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 148794268 149333623 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,26144,26176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av078 148794268 152018836 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6528,6544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p081 State.av074 146822876 149510834 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av073 145108128 147723078 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,13056,13072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av082 147723078 149167355 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,13056,13072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av083 149167355 151957610 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,26112,26128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av084 151957610 152787887 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,26128,26144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av084 151957610 153782145 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p087 State.av083 149167355 150808326 = true) := by decide +kernel
end G009
namespace F076
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,13056,13072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 147537279 150642770 = true := And.left (G009.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,13056,13072,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 150642770 150797203 = true := And.left (And.right (G009.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,13072,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av075 147537279 148794268 = true := And.left (And.right (And.right (G009.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15888,26144,26176,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 148794268 149333623 = true := And.left (And.right (And.right (And.right (G009.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,26144,26176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av078 148794268 152018836 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6528,6544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p081 State.av074 146822876 149510834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av073 145108128 147723078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,13056,13072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av082 147723078 149167355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,13056,13072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av083 149167355 151957610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,26112,26128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av084 151957610 152787887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,26128,26144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av084 151957610 153782145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p087 State.av083 149167355 150808326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F087
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,1024,7952,7968,13056,13072,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p088 State.av087 150808326 152883190 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7952,7968,13056,13072,125,128⟩ (248069469/250000000) (496315833/500000000) (198526333/200000000) State.p089 State.av087 150808326 152019232 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,13072,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av082 147723078 150924949 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,13072,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av090 150924949 153384955 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,13072,13088,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p092 State.av091 153384955 154453968 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15920,26144,26176,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av092 154453968 154665672 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15936,26144,26176,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av092 154453968 155028409 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,13072,13088,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p095 State.av091 153384955 154704508 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15936,26144,26176,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p096 State.av095 154704508 155131006 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,13072,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p097 State.av090 150924949 152501825 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,26144,26176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p098 State.av097 152501825 153626998 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15936,26144,26176,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p099 State.av098 153626998 154647812 = true) := by decide +kernel
end G010
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,1024,7952,7968,13056,13072,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p088 State.av087 150808326 152883190 = true := And.left (G010.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,1024,7952,7968,13056,13072,125,128⟩ (248069469/250000000) (496315833/500000000) (198526333/200000000) State.p089 State.av087 150808326 152019232 = true := And.left (And.right (G010.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,13072,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av082 147723078 150924949 = true := And.left (And.right (And.right (G010.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,13072,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av090 150924949 153384955 = true := And.left (And.right (And.right (And.right (G010.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,13072,13088,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p092 State.av091 153384955 154453968 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15920,26144,26176,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av092 154453968 154665672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15936,26144,26176,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av092 154453968 155028409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,13072,13088,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p095 State.av091 153384955 154704508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15936,26144,26176,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p096 State.av095 154704508 155131006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,13072,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p097 State.av090 150924949 152501825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,26144,26176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p098 State.av097 152501825 153626998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15936,26144,26176,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p099 State.av098 153626998 154647812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F099
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1992,3272,3280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av040 143548237 146671589 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3272,3280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 146671589 150878509 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,6544,6560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 150878509 151105904 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6544,6560,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 151105904 153561771 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6544,6560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p104 State.av102 151105904 151759169 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,6544,6560,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p105 State.av104 151759169 153460812 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,6544,6560,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p106 State.av104 151759169 152255376 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,6544,6560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av101 150878509 154126675 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3272,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av100 146671589 148126698 = true) := by decide +kernel
end G011
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3272,3280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av040 143548237 146671589 = true := And.left (G011.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3272,3280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 146671589 150878509 = true := And.left (And.right (G011.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,6544,6560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 150878509 151105904 = true := And.left (And.right (And.right (G011.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6544,6560,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 151105904 153561771 = true := And.left (And.right (And.right (And.right (G011.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6544,6560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p104 State.av102 151105904 151759169 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,6544,6560,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p105 State.av104 151759169 153460812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,6544,6560,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p106 State.av104 151759169 152255376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,6544,6560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av101 150878509 154126675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3272,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av100 146671589 148126698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F108
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3968,3976,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 148126698 148728615 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,13088,13120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av109 148728615 149145735 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,13088,13120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av110 149145735 151267169 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,13088,13120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p112 State.av110 149145735 149406411 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,13088,13120,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p113 State.av112 149406411 149686714 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av108 148126698 149929490 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,6544,6560,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 149929490 153878219 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,13088,13120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 153878219 155042605 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,6544,6560,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av114 149929490 150555165 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31808,31840,52352,52384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av117 150555165 152348922 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31808,31840,52384,52480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av117 150555165 151578579 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,13088,13120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av117 150555165 152898523 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31840,31872,52352,52384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p121 State.av120 152898523 154823715 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31840,31872,52384,52480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p122 State.av120 152898523 154163211 = true) := by decide +kernel
end G012
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 148126698 148728615 = true := And.left (G012.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,13088,13120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av109 148728615 149145735 = true := And.left (And.right (G012.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,13088,13120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av110 149145735 151267169 = true := And.left (And.right (And.right (G012.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,13088,13120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p112 State.av110 149145735 149406411 = true := And.left (And.right (And.right (And.right (G012.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,13088,13120,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p113 State.av112 149406411 149686714 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av108 148126698 149929490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,6544,6560,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 149929490 153878219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,13088,13120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 153878219 155042605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,6544,6560,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av114 149929490 150555165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20480,256,31808,31840,52352,52384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av117 150555165 152348922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20480,256,31808,31840,52384,52480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av117 150555165 151578579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,13088,13120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av117 150555165 152898523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20480,256,31840,31872,52352,52384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p121 State.av120 152898523 154823715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20480,256,31840,31872,52384,52480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p122 State.av120 152898523 154163211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F122
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av039 141607898 145548918 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1632,1640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 145548918 149681115 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 149681115 150556259 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,6528,6536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 150556259 152350016 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,6536,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av125 150556259 152463738 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,6536,6544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p128 State.av127 152463738 152853681 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3272,3280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av124 149681115 152010711 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1632,1640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av123 145548918 148062187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3264,3272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 148062187 150759884 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 150759884 150945654 = true) := by decide +kernel
end G013
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av039 141607898 145548918 = true := And.left (G013.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1632,1640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 145548918 149681115 = true := And.left (And.right (G013.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 149681115 150556259 = true := And.left (And.right (And.right (G013.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,6528,6536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 150556259 152350016 = true := And.left (And.right (And.right (And.right (G013.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,6536,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av125 150556259 152463738 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,6536,6544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p128 State.av127 152463738 152853681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3272,3280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av124 149681115 152010711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1632,1640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av123 145548918 148062187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3264,3272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 148062187 150759884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 150759884 150945654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F132
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7968,7984,13056,13072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 150945654 152554761 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,13056,13072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 152554761 153450812 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p135 State.av133 152554761 153303132 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,13072,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av132 150945654 154437152 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,13072,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 154437152 155041839 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,13072,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p138 State.av136 154437152 155191730 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av131 150759884 153188628 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3272,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av130 148062187 152668188 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 152668188 153103836 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,13088,13104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av141 153103836 154442795 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7968,7984,13088,13104,120,123⟩ (992863067/1000000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 154442795 154713710 = true) := by decide +kernel
end G014
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,13056,13072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 150945654 152554761 = true := And.left (G014.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,13056,13072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 152554761 153450812 = true := And.left (And.right (G014.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p135 State.av133 152554761 153303132 = true := And.left (And.right (And.right (G014.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,13072,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av132 150945654 154437152 = true := And.left (And.right (And.right (And.right (G014.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,13072,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 154437152 155041839 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,13072,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p138 State.av136 154437152 155191730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av131 150759884 153188628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3272,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av130 148062187 152668188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 152668188 153103836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,13088,13104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av141 153103836 154442795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,1024,7968,7984,13088,13104,120,123⟩ (992863067/1000000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 154442795 154713710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F143
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,1024,7968,7984,13088,13104,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p144 State.av142 154442795 155141047 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,13088,13104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av141 153103836 154301244 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15968,26176,26192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av145 154301244 156095001 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15968,26192,26208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p147 State.av145 154301244 155632806 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15968,26192,26208,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p148 State.av147 155632806 155800462 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,13104,13120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av141 153103836 155189262 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p150 State.av140 152668188 154705883 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,820,824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av038 138490136 145133661 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1640,1648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av151 145133661 147235650 = true) := by decide +kernel
end G015
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,1024,7968,7984,13088,13104,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p144 State.av142 154442795 155141047 = true := And.left (G015.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,13088,13104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av141 153103836 154301244 = true := And.left (And.right (G015.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15968,26176,26192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av145 154301244 156095001 = true := And.left (And.right (And.right (G015.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15968,26192,26208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p147 State.av145 154301244 155632806 = true := And.left (And.right (And.right (And.right (G015.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15968,26192,26208,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p148 State.av147 155632806 155800462 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,13104,13120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av141 153103836 155189262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p150 State.av140 152668188 154705883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,820,824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av038 138490136 145133661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1640,1648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av151 145133661 147235650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F152
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,996,1640,1648,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 147235650 150568000 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3280,3296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 150568000 150725472 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,3280,3296,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av154 150725472 153145856 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6560,6576,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 153145856 153662036 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6576,6592,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av155 153145856 153927682 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,3280,3296,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p158 State.av154 150725472 151663380 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6560,6576,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p159 State.av158 151663380 152858066 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,13120,13152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p160 State.av159 152858066 154180441 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6576,6592,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p161 State.av158 151663380 153932094 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,6576,6592,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p162 State.av161 153932094 154274468 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,6576,6592,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p163 State.av161 153932094 154198187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3280,3296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av153 150568000 153849148 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1640,1648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av152 147235650 147805365 = true) := by decide +kernel
end G016
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1640,1648,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 147235650 150568000 = true := And.left (G016.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3280,3296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 150568000 150725472 = true := And.left (And.right (G016.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3280,3296,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av154 150725472 153145856 = true := And.left (And.right (And.right (G016.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6560,6576,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 153145856 153662036 = true := And.left (And.right (And.right (And.right (G016.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6576,6592,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av155 153145856 153927682 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3280,3296,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p158 State.av154 150725472 151663380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6560,6576,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p159 State.av158 151663380 152858066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,13120,13152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p160 State.av159 152858066 154180441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6576,6592,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p161 State.av158 151663380 153932094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,6576,6592,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p162 State.av161 153932094 154274468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,6576,6592,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p163 State.av161 153932094 154198187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3280,3296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av153 150568000 153849148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1640,1648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av152 147235650 147805365 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F165
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1988,3280,3296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av165 147805365 148431040 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,3280,3296,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 148431040 150311899 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6560,6576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 150311899 152031691 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6576,6592,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av167 150311899 151661384 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,13152,13184,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av169 151661384 153445912 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,3280,3296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p171 State.av166 148431040 148681068 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6560,6576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p172 State.av171 148681068 149426567 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3280,3296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av165 147805365 150358536 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,3280,3296,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av173 150358536 153187234 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,6560,6576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 153187234 154797800 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,6576,6592,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p176 State.av174 153187234 154053093 = true) := by decide +kernel
end G017
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3280,3296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av165 147805365 148431040 = true := And.left (G017.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3280,3296,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 148431040 150311899 = true := And.left (And.right (G017.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6560,6576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 150311899 152031691 = true := And.left (And.right (And.right (G017.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6576,6592,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av167 150311899 151661384 = true := And.left (And.right (And.right (And.right (G017.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,13152,13184,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av169 151661384 153445912 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3280,3296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p171 State.av166 148431040 148681068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6560,6576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p172 State.av171 148681068 149426567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3280,3296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av165 147805365 150358536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,3280,3296,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av173 150358536 153187234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,6560,6576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 153187234 154797800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,6576,6592,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p176 State.av174 153187234 154053093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F176
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3976,3984,6560,6576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p177 State.av173 150358536 153137313 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,6560,6576,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p178 State.av177 153137313 154158127 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,6576,6592,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p179 State.av173 150358536 153215520 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,13152,13184,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p180 State.av179 153215520 154646495 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1640,1648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av151 145133661 150877914 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1640,1648,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 150877914 151460575 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1640,1648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av181 150877914 151682038 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,3280,3296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av183 151682038 153398826 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,6560,6576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av184 153398826 154699924 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,6576,6592,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av184 153398826 154447855 = true) := by decide +kernel
end G018
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,6560,6576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p177 State.av173 150358536 153137313 = true := And.left (G018.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,6560,6576,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p178 State.av177 153137313 154158127 = true := And.left (And.right (G018.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,6576,6592,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p179 State.av173 150358536 153215520 = true := And.left (And.right (And.right (G018.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,13152,13184,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p180 State.av179 153215520 154646495 = true := And.left (And.right (And.right (And.right (G018.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1640,1648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av151 145133661 150877914 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1640,1648,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 150877914 151460575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1640,1648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av181 150877914 151682038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,3280,3296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av183 151682038 153398826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,6560,6576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av184 153398826 154699924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,6576,6592,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av184 153398826 154447855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F186
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1996,2000,3280,3296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av183 151682038 152716200 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,412,416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av037 134306787 143214294 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,824,832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 143214294 143734416 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,824,832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 143734416 148444336 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1648,1656,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 148444336 151545133 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3296,3312,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 151545133 151987378 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,6592,6608,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 151987378 153218662 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,6592,6608,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p194 State.av193 153218662 154232828 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,6592,6608,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p195 State.av193 153218662 153561875 = true) := by decide +kernel
end G019
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3280,3296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av183 151682038 152716200 = true := And.left (G019.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,412,416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av037 134306787 143214294 = true := And.left (And.right (G019.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,824,832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 143214294 143734416 = true := And.left (And.right (And.right (G019.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,824,832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 143734416 148444336 = true := And.left (And.right (And.right (And.right (G019.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1648,1656,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 148444336 151545133 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3296,3312,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 151545133 151987378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,6592,6608,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 151987378 153218662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,6592,6608,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p194 State.av193 153218662 154232828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,6592,6608,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p195 State.av193 153218662 153561875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F195
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7936,7944,13184,13216,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p196 State.av195 153561875 154058333 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,13184,13216,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p197 State.av195 153561875 154343701 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,6608,6624,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av192 151987378 154775347 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3296,3312,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av191 151545133 154353117 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1656,1664,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av190 148444336 152742920 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1656,1664,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 152742920 154728243 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1656,1664,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p202 State.av200 152742920 154335666 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,3312,3320,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p203 State.av202 154335666 155235758 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,3320,3328,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p204 State.av202 154335666 155352614 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,824,832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av189 143734416 145829071 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1648,1656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av205 145829071 147759632 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3296,3312,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p207 State.av206 147759632 147883111 = true) := by decide +kernel
end G020
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,13184,13216,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p196 State.av195 153561875 154058333 = true := And.left (G020.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,13184,13216,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p197 State.av195 153561875 154343701 = true := And.left (And.right (G020.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,6608,6624,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av192 151987378 154775347 = true := And.left (And.right (And.right (G020.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3296,3312,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av191 151545133 154353117 = true := And.left (And.right (And.right (And.right (G020.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1656,1664,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av190 148444336 152742920 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1656,1664,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 152742920 154728243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1656,1664,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p202 State.av200 152742920 154335666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3312,3320,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p203 State.av202 154335666 155235758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3320,3328,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p204 State.av202 154335666 155352614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,824,832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av189 143734416 145829071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1648,1656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av205 145829071 147759632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3296,3312,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p207 State.av206 147759632 147883111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F207
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1984,1988,3296,3312,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p208 State.av207 147883111 149711603 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6592,6608,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p209 State.av208 149711603 151309165 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,13184,13216,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p210 State.av209 151309165 153659320 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,13184,13216,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p211 State.av210 153659320 154673486 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6608,6624,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p212 State.av208 149711603 152573484 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,13216,13248,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p213 State.av212 152573484 153199159 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,13216,13248,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av213 153199159 153895885 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,13216,13248,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av212 152573484 155248630 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,3296,3312,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p216 State.av207 147883111 148942748 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3972,3976,6592,6624,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p217 State.av216 148942748 150296502 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,13216,13248,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p218 State.av217 150296502 152842411 = true) := by decide +kernel
end G021
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3296,3312,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p208 State.av207 147883111 149711603 = true := And.left (G021.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6592,6608,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p209 State.av208 149711603 151309165 = true := And.left (And.right (G021.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,13184,13216,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p210 State.av209 151309165 153659320 = true := And.left (And.right (And.right (G021.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,13184,13216,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p211 State.av210 153659320 154673486 = true := And.left (And.right (And.right (And.right (G021.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6608,6624,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p212 State.av208 149711603 152573484 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,13216,13248,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p213 State.av212 152573484 153199159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,13216,13248,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av213 153199159 153895885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,13216,13248,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av212 152573484 155248630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3296,3312,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p216 State.av207 147883111 148942748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,6592,6624,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p217 State.av216 148942748 150296502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,13216,13248,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p218 State.av217 150296502 152842411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F218
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7944,7952,13216,13248,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p219 State.av218 152842411 153179468 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3296,3312,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av206 147759632 151421098 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,6592,6608,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 151421098 152751132 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,6592,6608,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av221 152751132 154563628 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,6592,6608,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p223 State.av221 152751132 153810782 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,13184,13216,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p224 State.av223 153810782 154592608 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,6608,6624,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p225 State.av220 151421098 154852164 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,6608,6624,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p226 State.av225 154852164 155084504 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1656,1664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av205 145829071 149376557 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3312,3328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av227 149376557 149466776 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,3312,3328,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av228 149466776 152317904 = true) := by decide +kernel
end G022
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,13216,13248,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p219 State.av218 152842411 153179468 = true := And.left (G022.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3296,3312,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av206 147759632 151421098 = true := And.left (And.right (G022.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,6592,6608,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 151421098 152751132 = true := And.left (And.right (And.right (G022.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,6592,6608,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av221 152751132 154563628 = true := And.left (And.right (And.right (And.right (G022.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,6592,6608,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p223 State.av221 152751132 153810782 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,13184,13216,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p224 State.av223 153810782 154592608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,6608,6624,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p225 State.av220 151421098 154852164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,6608,6624,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p226 State.av225 154852164 155084504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1656,1664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av205 145829071 149376557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3312,3328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av227 149376557 149466776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3312,3328,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av228 149466776 152317904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F229
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3968,3976,6624,6640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av229 152317904 153992647 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,13248,13280,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av230 153992647 154489105 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,13248,13280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av231 154489105 155503271 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,13248,13280,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av230 153992647 155273271 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6640,6656,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p234 State.av229 152317904 154697611 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,13280,13312,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p235 State.av234 154697611 154765104 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,13280,13312,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av235 154765104 155442639 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,13280,13312,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p237 State.av235 154765104 155261562 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7944,13280,13312,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p238 State.av237 155261562 155476755 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,13280,13312,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av234 154697611 155663841 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,3312,3328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p240 State.av228 149466776 149819023 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3972,6624,6656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p241 State.av240 149819023 150092451 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,13248,13280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p242 State.av241 150092451 150992543 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,13280,13312,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p243 State.av241 150092451 151624002 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,13280,13312,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p244 State.av243 151624002 152977229 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7944,13280,13312,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p245 State.av244 152977229 153759055 = true) := by decide +kernel
end G023
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6624,6640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av229 152317904 153992647 = true := And.left (G023.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,13248,13280,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av230 153992647 154489105 = true := And.left (And.right (G023.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,13248,13280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av231 154489105 155503271 = true := And.left (And.right (And.right (G023.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,13248,13280,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av230 153992647 155273271 = true := And.left (And.right (And.right (And.right (G023.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6640,6656,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p234 State.av229 152317904 154697611 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,13280,13312,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p235 State.av234 154697611 154765104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,13280,13312,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av235 154765104 155442639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,13280,13312,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p237 State.av235 154765104 155261562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7944,13280,13312,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p238 State.av237 155261562 155476755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,13280,13312,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av234 154697611 155663841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3312,3328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p240 State.av228 149466776 149819023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3972,6624,6656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p241 State.av240 149819023 150092451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,13248,13280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p242 State.av241 150092451 150992543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,13280,13312,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p243 State.av241 150092451 151624002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,13280,13312,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p244 State.av243 151624002 152977229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7944,13280,13312,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p245 State.av244 152977229 153759055 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F245
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3972,3976,6624,6656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p246 State.av240 149819023 152929045 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,13248,13280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p247 State.av246 152929045 154815492 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,13248,13280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p248 State.av247 154815492 155829658 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,13280,13312,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p249 State.av246 152929045 155083843 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,13280,13312,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p250 State.av249 155083843 155682535 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,13280,13312,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p251 State.av249 155083843 155357271 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15896,15904,26560,26624,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p252 State.av251 155357271 155620562 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3312,3328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av227 149376557 154101135 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,6624,6640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av253 154101135 155635264 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,6640,6656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av253 154101135 155468988 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,6640,6656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p256 State.av255 155468988 155736009 = true) := by decide +kernel
end G024
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,6624,6656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p246 State.av240 149819023 152929045 = true := And.left (G024.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,13248,13280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p247 State.av246 152929045 154815492 = true := And.left (And.right (G024.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,13248,13280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p248 State.av247 154815492 155829658 = true := And.left (And.right (And.right (G024.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,13280,13312,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p249 State.av246 152929045 155083843 = true := And.left (And.right (And.right (And.right (G024.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,13280,13312,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p250 State.av249 155083843 155682535 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,13280,13312,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p251 State.av249 155083843 155357271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨10240,512,15896,15904,26560,26624,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p252 State.av251 155357271 155620562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3312,3328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av227 149376557 154101135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,6624,6640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av253 154101135 155635264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,6640,6656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av253 154101135 155468988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,6640,6656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p256 State.av255 155468988 155736009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F256
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,498,500,824,832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av188 143214294 150393875 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1648,1656,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 150393875 152324436 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1648,1656,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av258 152324436 154432472 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1648,1656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p260 State.av258 152324436 154742864 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1656,1664,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av257 150393875 155749462 = true) := by decide +kernel
end G025
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,824,832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av188 143214294 150393875 = true := And.left (G025.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1648,1656,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 150393875 152324436 = true := And.left (And.right (G025.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1648,1656,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av258 152324436 154432472 = true := And.left (And.right (And.right (G025.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1648,1656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p260 State.av258 152324436 154742864 = true := And.left (And.right (And.right (And.right (G025.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1656,1664,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av257 150393875 155749462 = true := And.right (And.right (And.right (And.right (G025.all))))
end F261
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,125,126,204,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av036 132983876 141681744 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,408,412,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 141681744 146350058 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 146350058 149084889 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1632,1636,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 149084889 149808151 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1636,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av264 149084889 150925395 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,820,824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av263 146350058 148997046 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,412,416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av262 141681744 148518446 = true) := by decide +kernel
end G026
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,204,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av036 132983876 141681744 = true := And.left (G026.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,408,412,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 141681744 146350058 = true := And.left (And.right (G026.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 146350058 149084889 = true := And.left (And.right (And.right (G026.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1632,1636,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 149084889 149808151 = true := And.left (And.right (And.right (And.right (G026.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1636,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av264 149084889 150925395 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,820,824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av263 146350058 148997046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,412,416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av262 141681744 148518446 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F268
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,63,64,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av006 131735441 142737717 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,408,410,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av269 142737717 149896833 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,410,416,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av269 142737717 144361291 = true) := by decide +kernel
end G027
namespace F269
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av006 131735441 142737717 = true := And.left (G027.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,408,410,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av269 142737717 149896833 = true := And.left (And.right (G027.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,410,416,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av269 142737717 144361291 = true := And.right (And.right (G027.all))
end F271
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,102,103,4,5⟩ State.av003 144341895 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,102,103,4,5⟩ State.av002 143902661 := PieceCheck.fee F003.valid n0007
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,102,103,5,6⟩ State.av004 144161713 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,102,103,5,6⟩ State.av002 143902661 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,102,103,2,3⟩ State.av002 143902661 := PieceCheck.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,102,103,2,3⟩ State.av001 139168855 := PieceCheck.fee F002.valid n0005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,103,104,2,3⟩ State.av005 145413054 := L002.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,103,104,2,3⟩ State.av001 139168855 := PieceCheck.fee F005.valid n0011
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,51,52,2,3⟩ State.av001 139168855 := PieceCheck.cutY 2 (by decide) 103 n0004 n0010
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,51,52,2,3⟩ State.av000 131061696 := PieceCheck.fee F001.valid n0003
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,256,496,498,816,824,24,25⟩ State.av012 149227224 := L003.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,256,496,498,816,824,25,26⟩ State.av013 149404984 := L004.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,256,496,498,816,824,25,26⟩ State.av012 149227224 := PieceCheck.fee F013.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,816,824,12,13⟩ State.av012 149227224 := PieceCheck.cutT 2 (by decide) 25 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,816,824,12,13⟩ State.av011 145596015 := PieceCheck.fee F012.valid n0025
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3264,3280,26,27⟩ State.av017 152815049 := L005.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3264,3280,26,27⟩ State.av016 150930432 := PieceCheck.fee F017.valid n0036
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3264,3280,26,27⟩ State.av016 150930432 := L006.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1632,1640,26,27⟩ State.av016 150930432 := PieceCheck.cutX 2 (by decide) 1988 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1632,1640,26,27⟩ State.av015 148651902 := PieceCheck.fee F016.valid n0034
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,13056,13064,27,28⟩ State.av020 154078863 := L007.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,13056,13064,27,28⟩ State.av019 152285106 := PieceCheck.fee F020.valid n0044
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,52256,52288,54,55⟩ State.av022 153219191 := L008.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,52256,52288,55,56⟩ State.av023 153591558 := L009.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,52256,52288,55,56⟩ State.av022 153219191 := PieceCheck.fee F023.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,52256,52288,27,28⟩ State.av022 153219191 := PieceCheck.cutT 2 (by decide) 55 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,52256,52288,27,28⟩ State.av021 152739672 := PieceCheck.fee F022.valid n0048
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨20480,256,31776,31872,52256,52288,27,28⟩ State.av024 153519742 := L010.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨20480,256,31776,31872,52256,52288,27,28⟩ State.av021 152739672 := PieceCheck.fee F024.valid n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,13064,13072,27,28⟩ State.av021 152739672 := PieceCheck.cutX 4 (by decide) 31776 n0047 n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,13064,13072,27,28⟩ State.av019 152285106 := PieceCheck.fee F021.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6528,6536,27,28⟩ State.av019 152285106 := PieceCheck.cutY 2 (by decide) 13064 n0043 n0045
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6536,6544,27,28⟩ State.av025 153507582 := L011.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6536,6544,27,28⟩ State.av019 152285106 := PieceCheck.fee F025.valid n0055
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3264,3272,27,28⟩ State.av019 152285106 := PieceCheck.cutY 2 (by decide) 6536 n0042 n0054
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3264,3272,27,28⟩ State.av018 151424740 := PieceCheck.fee F019.valid n0041
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3272,3280,27,28⟩ State.av026 153153293 := L012.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3272,3280,27,28⟩ State.av018 151424740 := PieceCheck.fee F026.valid n0057
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1632,1640,27,28⟩ State.av018 151424740 := PieceCheck.cutY 2 (by decide) 3272 n0040 n0056
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1632,1640,27,28⟩ State.av015 148651902 := PieceCheck.fee F018.valid n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1632,1640,13,14⟩ State.av015 148651902 := PieceCheck.cutT 2 (by decide) 27 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1632,1640,13,14⟩ State.av014 145930729 := PieceCheck.fee F015.valid n0032
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1640,1648,26,27⟩ State.av027 152603677 := L013.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1640,1648,27,28⟩ State.av028 153227421 := L014.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1640,1648,27,28⟩ State.av027 152603677 := PieceCheck.fee F028.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1640,1648,13,14⟩ State.av027 152603677 := PieceCheck.cutT 2 (by decide) 27 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1640,1648,13,14⟩ State.av014 145930729 := PieceCheck.fee F027.valid n0059
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,816,824,13,14⟩ State.av014 145930729 := PieceCheck.cutY 2 (by decide) 1640 n0031 n0058
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,816,824,13,14⟩ State.av011 145596015 := PieceCheck.fee F014.valid n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,816,824,6,7⟩ State.av011 145596015 := PieceCheck.cutT 2 (by decide) 13 n0024 n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,816,824,6,7⟩ State.av010 145205374 := PieceCheck.fee F011.valid n0023
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,816,824,6,7⟩ State.av029 148705773 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,816,824,6,7⟩ State.av010 145205374 := PieceCheck.fee F029.valid n0064
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,408,412,6,7⟩ State.av010 145205374 := PieceCheck.cutX 2 (by decide) 498 n0022 n0063
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,408,412,6,7⟩ State.av009 141009015 := PieceCheck.fee F010.valid n0021
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,412,416,12,13⟩ State.av030 151134008 := L016.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1648,1656,13,14⟩ State.av032 153904303 := L017.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1648,1656,13,14⟩ State.av032 153904303 := L018.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,824,828,13,14⟩ State.av032 153904303 := PieceCheck.cutX 2 (by decide) 996 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,824,828,13,14⟩ State.av031 152005406 := PieceCheck.fee F032.valid n0071
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,828,832,13,14⟩ State.av033 154897702 := L019.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,828,832,13,14⟩ State.av031 152005406 := PieceCheck.fee F033.valid n0075
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,412,416,13,14⟩ State.av031 152005406 := PieceCheck.cutY 2 (by decide) 828 n0070 n0074
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,412,416,13,14⟩ State.av030 151134008 := PieceCheck.fee F031.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,412,416,6,7⟩ State.av030 151134008 := PieceCheck.cutT 2 (by decide) 13 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,412,416,6,7⟩ State.av009 141009015 := PieceCheck.fee F030.valid n0066
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,204,208,6,7⟩ State.av009 141009015 := PieceCheck.cutY 2 (by decide) 412 n0020 n0065
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,204,208,6,7⟩ State.av008 139142598 := PieceCheck.fee F009.valid n0019
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,408,412,6,7⟩ State.av035 147097335 := L020.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,408,412,6,7⟩ State.av034 144587518 := PieceCheck.fee F035.valid n0079
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,412,416,6,7⟩ State.av034 144587518 := L021.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,204,208,6,7⟩ State.av034 144587518 := PieceCheck.cutY 2 (by decide) 412 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,204,208,6,7⟩ State.av008 139142598 := PieceCheck.fee F034.valid n0077
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,64,62,63,102,104,6,7⟩ State.av008 139142598 := PieceCheck.cutX 2 (by decide) 125 n0018 n0076
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,64,62,63,102,104,6,7⟩ State.av007 132243967 := PieceCheck.fee F008.valid n0017
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,13056,13072,56,57⟩ State.av046 154312978 := L022.paid State.av046
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,13056,13072,56,57⟩ State.av045 152901196 := PieceCheck.fee F046.valid n0102
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7952,13056,13072,114,115⟩ State.av048 154097004 := L023.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7952,13056,13072,114,115⟩ State.av047 153816701 := PieceCheck.fee F048.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7952,13056,13072,115,116⟩ State.av049 154097004 := L024.paid State.av049
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7952,13056,13072,115,116⟩ State.av047 153816701 := PieceCheck.fee F049.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,13056,13072,57,58⟩ State.av047 153816701 := PieceCheck.cutT 2 (by decide) 115 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,13056,13072,57,58⟩ State.av045 152901196 := PieceCheck.fee F047.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,13056,13072,28,29⟩ State.av045 152901196 := PieceCheck.cutT 2 (by decide) 57 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,13056,13072,28,29⟩ State.av044 152533533 := PieceCheck.fee F045.valid n0100
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13056,13072,28,29⟩ State.av050 154188088 := L025.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13056,13072,28,29⟩ State.av044 152533533 := PieceCheck.fee F050.valid n0110
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6528,6536,28,29⟩ State.av044 152533533 := PieceCheck.cutX 2 (by decide) 7952 n0099 n0109
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6528,6536,28,29⟩ State.av043 149296120 := PieceCheck.fee F044.valid n0098
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,26112,26144,29,30⟩ State.av052 152068295 := L026.paid State.av052
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,26112,26144,58,59⟩ State.av054 154112938 := L027.paid State.av054
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,26112,26144,58,59⟩ State.av053 153308406 := PieceCheck.fee F054.valid n0119
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,26112,26144,59,60⟩ State.av053 153308406 := L028.paid State.av053
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,26112,26144,29,30⟩ State.av053 153308406 := PieceCheck.cutT 2 (by decide) 59 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,26112,26144,29,30⟩ State.av052 152068295 := PieceCheck.fee F053.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,13056,13072,29,30⟩ State.av052 152068295 := PieceCheck.cutX 2 (by decide) 15888 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,13056,13072,29,30⟩ State.av051 150798116 := PieceCheck.fee F052.valid n0114
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13056,13072,29,30⟩ State.av055 154160549 := L029.paid State.av055
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13056,13072,29,30⟩ State.av051 150798116 := PieceCheck.fee F055.valid n0122
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6528,6536,29,30⟩ State.av051 150798116 := PieceCheck.cutX 2 (by decide) 7952 n0113 n0121
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6528,6536,29,30⟩ State.av043 149296120 := PieceCheck.fee F051.valid n0112
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6528,6536,14,15⟩ State.av043 149296120 := PieceCheck.cutT 2 (by decide) 29 n0097 n0111
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6528,6536,14,15⟩ State.av042 146911286 := PieceCheck.fee F043.valid n0096
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,26144,26176,28,29⟩ State.av059 153202832 := L030.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,26144,26176,28,29⟩ State.av058 152850585 := PieceCheck.fee F059.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,26144,26176,28,29⟩ State.av060 154116315 := L031.paid State.av060
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,26144,26176,28,29⟩ State.av058 152850585 := PieceCheck.fee F060.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,13072,13088,28,29⟩ State.av058 152850585 := PieceCheck.cutX 2 (by decide) 15888 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,13072,13088,28,29⟩ State.av057 152182984 := PieceCheck.fee F058.valid n0128
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13072,13088,28,29⟩ State.av061 154083526 := L032.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13072,13088,28,29⟩ State.av057 152182984 := PieceCheck.fee F061.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6536,6544,28,29⟩ State.av057 152182984 := PieceCheck.cutX 2 (by decide) 7952 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6536,6544,28,29⟩ State.av056 148875563 := PieceCheck.fee F057.valid n0126
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,26144,26176,58,59⟩ State.av064 151436815 := L033.paid State.av064
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,26144,26176,58,59⟩ State.av063 150680737 := PieceCheck.fee F064.valid n0141
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,26144,26176,59,60⟩ State.av063 150680737 := L034.paid State.av063
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,26144,26176,29,30⟩ State.av063 150680737 := PieceCheck.cutT 2 (by decide) 59 n0140 n0142
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨20480,256,31776,31808,52288,52320,29,30⟩ State.av066 154784935 := L035.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨20480,256,31776,31808,52288,52320,29,30⟩ State.av065 152991178 := PieceCheck.fee F066.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨20480,256,31776,31808,52320,52352,29,30⟩ State.av067 153557120 := L036.paid State.av067
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨20480,256,31776,31808,52320,52352,29,30⟩ State.av065 152991178 := PieceCheck.fee F067.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,26144,26176,29,30⟩ State.av065 152991178 := PieceCheck.cutY 2 (by decide) 52320 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,26144,26176,29,30⟩ State.av063 150680737 := PieceCheck.fee F065.valid n0144
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,13072,13088,29,30⟩ State.av063 150680737 := PieceCheck.cutX 2 (by decide) 15888 n0139 n0143
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,13072,13088,29,30⟩ State.av062 149117014 := PieceCheck.fee F063.valid n0138
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,26144,26160,29,30⟩ State.av069 154842086 := L037.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,26144,26160,29,30⟩ State.av068 153048329 := PieceCheck.fee F069.valid n0152
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15904,15936,26160,26176,116,119⟩ State.av071 154368740 := L038.paid State.av071
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15904,15936,26160,26176,116,119⟩ State.av070 154204162 := PieceCheck.fee F071.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15904,15936,26160,26176,119,120⟩ State.av072 154711260 := L039.paid State.av072
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15904,15936,26160,26176,119,120⟩ State.av070 154204162 := PieceCheck.fee F072.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,26160,26176,29,30⟩ State.av070 154204162 := PieceCheck.cutT 4 (by decide) 119 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,26160,26176,29,30⟩ State.av068 153048329 := PieceCheck.fee F070.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13072,13088,29,30⟩ State.av068 153048329 := PieceCheck.cutY 2 (by decide) 26160 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13072,13088,29,30⟩ State.av062 149117014 := PieceCheck.fee F068.valid n0150
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6536,6544,29,30⟩ State.av062 149117014 := PieceCheck.cutX 2 (by decide) 7952 n0137 n0149
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6536,6544,29,30⟩ State.av056 148875563 := PieceCheck.fee F062.valid n0136
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6536,6544,14,15⟩ State.av056 148875563 := PieceCheck.cutT 2 (by decide) 29 n0125 n0135
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6536,6544,14,15⟩ State.av042 146911286 := PieceCheck.fee F056.valid n0124
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3264,3272,14,15⟩ State.av042 146911286 := PieceCheck.cutY 2 (by decide) 6536 n0095 n0123
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3264,3272,14,15⟩ State.av041 144316527 := PieceCheck.fee F042.valid n0094
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,13056,13072,60,61⟩ State.av077 150797203 := L040.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,13056,13072,60,61⟩ State.av076 150642770 := PieceCheck.fee F077.valid n0168
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,13056,13072,61,62⟩ State.av076 150642770 := L041.paid State.av076
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,13056,13072,30,31⟩ State.av076 150642770 := PieceCheck.cutT 2 (by decide) 61 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,13056,13072,30,31⟩ State.av075 147537279 := PieceCheck.fee F076.valid n0166
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,26144,26176,60,61⟩ State.av079 149333623 := L042.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,26144,26176,60,61⟩ State.av078 148794268 := PieceCheck.fee F079.valid n0174
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,26144,26176,61,62⟩ State.av078 148794268 := L043.paid State.av078
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,26144,26176,30,31⟩ State.av078 148794268 := PieceCheck.cutT 2 (by decide) 61 n0173 n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,26144,26176,30,31⟩ State.av080 152018836 := L044.paid State.av080
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,26144,26176,30,31⟩ State.av078 148794268 := PieceCheck.fee F080.valid n0177
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,13072,13088,30,31⟩ State.av078 148794268 := PieceCheck.cutX 2 (by decide) 15888 n0172 n0176
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,13072,13088,30,31⟩ State.av075 147537279 := PieceCheck.fee F078.valid n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6528,6544,30,31⟩ State.av075 147537279 := PieceCheck.cutY 2 (by decide) 13072 n0165 n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6528,6544,30,31⟩ State.av074 146822876 := PieceCheck.fee F075.valid n0164
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6528,6544,31,32⟩ State.av081 149510834 := L045.paid State.av081
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6528,6544,31,32⟩ State.av074 146822876 := PieceCheck.fee F081.valid n0179
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6528,6544,15,16⟩ State.av074 146822876 := PieceCheck.cutT 2 (by decide) 31 n0163 n0178
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6528,6544,15,16⟩ State.av073 145108128 := PieceCheck.fee F074.valid n0162
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,26112,26128,30,31⟩ State.av085 152787887 := L046.paid State.av085
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,26112,26128,30,31⟩ State.av084 151957610 := PieceCheck.fee F085.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,26128,26144,30,31⟩ State.av086 153782145 := L047.paid State.av086
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,26128,26144,30,31⟩ State.av084 151957610 := PieceCheck.fee F086.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13056,13072,30,31⟩ State.av084 151957610 := PieceCheck.cutY 2 (by decide) 26128 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13056,13072,30,31⟩ State.av083 149167355 := PieceCheck.fee F084.valid n0185
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7952,7968,13056,13072,124,125⟩ State.av088 152883190 := L048.paid State.av088
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7952,7968,13056,13072,124,125⟩ State.av087 150808326 := PieceCheck.fee F088.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7952,7968,13056,13072,125,128⟩ State.av089 152019232 := L049.paid State.av089
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7952,7968,13056,13072,125,128⟩ State.av087 150808326 := PieceCheck.fee F089.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13056,13072,31,32⟩ State.av087 150808326 := PieceCheck.cutT 4 (by decide) 125 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13056,13072,31,32⟩ State.av083 149167355 := PieceCheck.fee F087.valid n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,13056,13072,15,16⟩ State.av083 149167355 := PieceCheck.cutT 2 (by decide) 31 n0184 n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,13056,13072,15,16⟩ State.av082 147723078 := PieceCheck.fee F083.valid n0183
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15920,26144,26176,60,61⟩ State.av093 154665672 := L050.paid State.av093
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15920,26144,26176,60,61⟩ State.av092 154453968 := PieceCheck.fee F093.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨10240,512,15920,15936,26144,26176,60,61⟩ State.av094 155028409 := L051.paid State.av094
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨10240,512,15920,15936,26144,26176,60,61⟩ State.av092 154453968 := PieceCheck.fee F094.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,13072,13088,60,61⟩ State.av092 154453968 := PieceCheck.cutX 2 (by decide) 15920 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,13072,13088,60,61⟩ State.av091 153384955 := PieceCheck.fee F092.valid n0201
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15920,26144,26176,61,62⟩ State.av095 154704508 := L052.paid State.av095
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨10240,512,15920,15936,26144,26176,61,62⟩ State.av096 155131006 := L053.paid State.av096
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨10240,512,15920,15936,26144,26176,61,62⟩ State.av095 154704508 := PieceCheck.fee F096.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,13072,13088,61,62⟩ State.av095 154704508 := PieceCheck.cutX 2 (by decide) 15920 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,13072,13088,61,62⟩ State.av091 153384955 := PieceCheck.fee F095.valid n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13072,13088,30,31⟩ State.av091 153384955 := PieceCheck.cutT 2 (by decide) 61 n0200 n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13072,13088,30,31⟩ State.av090 150924949 := PieceCheck.fee F091.valid n0199
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,26144,26176,31,32⟩ State.av097 152501825 := L054.paid State.av097
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨10240,512,15920,15936,26144,26176,62,63⟩ State.av099 154647812 := L055.paid State.av099
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨10240,512,15920,15936,26144,26176,62,63⟩ State.av098 153626998 := PieceCheck.fee F099.valid n0217
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨10240,512,15920,15936,26144,26176,63,64⟩ State.av098 153626998 := L056.paid State.av098
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,26144,26176,31,32⟩ State.av098 153626998 := PieceCheck.cutT 2 (by decide) 63 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,26144,26176,31,32⟩ State.av097 152501825 := PieceCheck.fee F098.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13072,13088,31,32⟩ State.av097 152501825 := PieceCheck.cutX 2 (by decide) 15920 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,13072,13088,31,32⟩ State.av090 150924949 := PieceCheck.fee F097.valid n0212
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,13072,13088,15,16⟩ State.av090 150924949 := PieceCheck.cutT 2 (by decide) 31 n0198 n0211
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,13072,13088,15,16⟩ State.av082 147723078 := PieceCheck.fee F090.valid n0197
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6528,6544,15,16⟩ State.av082 147723078 := PieceCheck.cutY 2 (by decide) 13072 n0182 n0196
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6528,6544,15,16⟩ State.av073 145108128 := PieceCheck.fee F082.valid n0181
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3264,3272,15,16⟩ State.av073 145108128 := PieceCheck.cutX 2 (by decide) 3976 n0161 n0180
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3264,3272,15,16⟩ State.av041 144316527 := PieceCheck.fee F073.valid n0160
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3264,3272,7,8⟩ State.av041 144316527 := PieceCheck.cutT 2 (by decide) 15 n0093 n0159
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3264,3272,7,8⟩ State.av040 143548237 := PieceCheck.fee F041.valid n0092
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6544,6560,28,29⟩ State.av103 153561771 := L057.paid State.av103
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6544,6560,28,29⟩ State.av102 151105904 := PieceCheck.fee F103.valid n0226
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,6544,6560,58,59⟩ State.av105 153460812 := L058.paid State.av105
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,6544,6560,58,59⟩ State.av104 151759169 := PieceCheck.fee F105.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,6544,6560,59,60⟩ State.av106 152255376 := L059.paid State.av106
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,6544,6560,59,60⟩ State.av104 151759169 := PieceCheck.fee F106.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6544,6560,29,30⟩ State.av104 151759169 := PieceCheck.cutT 2 (by decide) 59 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6544,6560,29,30⟩ State.av102 151105904 := PieceCheck.fee F104.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6544,6560,14,15⟩ State.av102 151105904 := PieceCheck.cutT 2 (by decide) 29 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6544,6560,14,15⟩ State.av101 150878509 := PieceCheck.fee F102.valid n0224
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6544,6560,14,15⟩ State.av107 154126675 := L060.paid State.av107
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6544,6560,14,15⟩ State.av101 150878509 := PieceCheck.fee F107.valid n0234
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3272,3280,14,15⟩ State.av101 150878509 := PieceCheck.cutX 2 (by decide) 3976 n0223 n0233
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3272,3280,14,15⟩ State.av100 146671589 := PieceCheck.fee F101.valid n0222
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,13088,13120,15,16⟩ State.av109 148728615 := L061.paid State.av109
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13088,13120,30,31⟩ State.av111 151267169 := L062.paid State.av111
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13088,13120,30,31⟩ State.av110 149145735 := PieceCheck.fee F111.valid n0243
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13088,13120,62,63⟩ State.av113 149686714 := L063.paid State.av113
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13088,13120,62,63⟩ State.av112 149406411 := PieceCheck.fee F113.valid n0247
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13088,13120,63,64⟩ State.av112 149406411 := L064.paid State.av112
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13088,13120,31,32⟩ State.av112 149406411 := PieceCheck.cutT 2 (by decide) 63 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13088,13120,31,32⟩ State.av110 149145735 := PieceCheck.fee F112.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,13088,13120,15,16⟩ State.av110 149145735 := PieceCheck.cutT 2 (by decide) 31 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,13088,13120,15,16⟩ State.av109 148728615 := PieceCheck.fee F110.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6544,6560,15,16⟩ State.av109 148728615 := PieceCheck.cutX 2 (by decide) 7944 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6544,6560,15,16⟩ State.av108 148126698 := PieceCheck.fee F109.valid n0238
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,13088,13120,30,31⟩ State.av115 153878219 := L065.paid State.av115
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,13088,13120,30,31⟩ State.av116 155042605 := L066.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,13088,13120,30,31⟩ State.av115 153878219 := PieceCheck.fee F116.valid n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6544,6560,30,31⟩ State.av115 153878219 := PieceCheck.cutX 2 (by decide) 7960 n0253 n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6544,6560,30,31⟩ State.av114 149929490 := PieceCheck.fee F115.valid n0252
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨20480,256,31808,31840,52352,52384,31,32⟩ State.av118 152348922 := L067.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨20480,256,31808,31840,52352,52384,31,32⟩ State.av117 150555165 := PieceCheck.fee F118.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨20480,256,31808,31840,52384,52480,31,32⟩ State.av119 151578579 := L068.paid State.av119
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨20480,256,31808,31840,52384,52480,31,32⟩ State.av117 150555165 := PieceCheck.fee F119.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,13088,13120,31,32⟩ State.av117 150555165 := PieceCheck.cutY 4 (by decide) 52384 n0259 n0261
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨20480,256,31840,31872,52352,52384,31,32⟩ State.av121 154823715 := L069.paid State.av121
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨20480,256,31840,31872,52352,52384,31,32⟩ State.av120 152898523 := PieceCheck.fee F121.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨20480,256,31840,31872,52384,52480,31,32⟩ State.av122 154163211 := L070.paid State.av122
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨20480,256,31840,31872,52384,52480,31,32⟩ State.av120 152898523 := PieceCheck.fee F122.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,13088,13120,31,32⟩ State.av120 152898523 := PieceCheck.cutY 4 (by decide) 52384 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,13088,13120,31,32⟩ State.av117 150555165 := PieceCheck.fee F120.valid n0264
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6544,6560,31,32⟩ State.av117 150555165 := PieceCheck.cutX 2 (by decide) 7960 n0258 n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6544,6560,31,32⟩ State.av114 149929490 := PieceCheck.fee F117.valid n0257
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6544,6560,15,16⟩ State.av114 149929490 := PieceCheck.cutT 2 (by decide) 31 n0251 n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6544,6560,15,16⟩ State.av108 148126698 := PieceCheck.fee F114.valid n0250
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3272,3280,15,16⟩ State.av108 148126698 := PieceCheck.cutX 2 (by decide) 3976 n0237 n0249
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3272,3280,15,16⟩ State.av100 146671589 := PieceCheck.fee F108.valid n0236
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3272,3280,7,8⟩ State.av100 146671589 := PieceCheck.cutT 2 (by decide) 15 n0221 n0235
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3272,3280,7,8⟩ State.av040 143548237 := PieceCheck.fee F100.valid n0220
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1632,1640,7,8⟩ State.av040 143548237 := PieceCheck.cutY 2 (by decide) 3272 n0091 n0219
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1632,1640,7,8⟩ State.av039 141607898 := PieceCheck.fee F040.valid n0090
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6528,6536,14,15⟩ State.av126 152350016 := L071.paid State.av126
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6528,6536,14,15⟩ State.av125 150556259 := PieceCheck.fee F126.valid n0276
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6536,6544,28,29⟩ State.av127 152463738 := L072.paid State.av127
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6536,6544,29,30⟩ State.av128 152853681 := L073.paid State.av128
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6536,6544,29,30⟩ State.av127 152463738 := PieceCheck.fee F128.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6536,6544,14,15⟩ State.av127 152463738 := PieceCheck.cutT 2 (by decide) 29 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6536,6544,14,15⟩ State.av125 150556259 := PieceCheck.fee F127.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3264,3272,14,15⟩ State.av125 150556259 := PieceCheck.cutY 2 (by decide) 6536 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3264,3272,14,15⟩ State.av124 149681115 := PieceCheck.fee F125.valid n0274
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3272,3280,14,15⟩ State.av129 152010711 := L074.paid State.av129
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3272,3280,14,15⟩ State.av124 149681115 := PieceCheck.fee F129.valid n0283
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1632,1640,14,15⟩ State.av124 149681115 := PieceCheck.cutY 2 (by decide) 3272 n0273 n0282
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1632,1640,14,15⟩ State.av123 145548918 := PieceCheck.fee F124.valid n0272
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,13056,13072,30,31⟩ State.av134 153450812 := L075.paid State.av134
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,13056,13072,30,31⟩ State.av133 152554761 := PieceCheck.fee F134.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,13056,13072,31,32⟩ State.av135 153303132 := L076.paid State.av135
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,13056,13072,31,32⟩ State.av133 152554761 := PieceCheck.fee F135.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,13056,13072,15,16⟩ State.av133 152554761 := PieceCheck.cutT 2 (by decide) 31 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,13056,13072,15,16⟩ State.av132 150945654 := PieceCheck.fee F133.valid n0291
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,13072,13088,30,31⟩ State.av137 155041839 := L077.paid State.av137
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,13072,13088,30,31⟩ State.av136 154437152 := PieceCheck.fee F137.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,13072,13088,31,32⟩ State.av138 155191730 := L078.paid State.av138
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,13072,13088,31,32⟩ State.av136 154437152 := PieceCheck.fee F138.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,13072,13088,15,16⟩ State.av136 154437152 := PieceCheck.cutT 2 (by decide) 31 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,13072,13088,15,16⟩ State.av132 150945654 := PieceCheck.fee F136.valid n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6528,6544,15,16⟩ State.av132 150945654 := PieceCheck.cutY 2 (by decide) 13072 n0290 n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6528,6544,15,16⟩ State.av131 150759884 := PieceCheck.fee F132.valid n0289
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,6528,6544,15,16⟩ State.av139 153188628 := L079.paid State.av139
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,6528,6544,15,16⟩ State.av131 150759884 := PieceCheck.fee F139.valid n0303
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3264,3272,15,16⟩ State.av131 150759884 := PieceCheck.cutX 2 (by decide) 3992 n0288 n0302
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3264,3272,15,16⟩ State.av130 148062187 := PieceCheck.fee F131.valid n0287
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7968,7984,13088,13104,120,123⟩ State.av143 154713710 := L080.paid State.av143
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7968,7984,13088,13104,120,123⟩ State.av142 154442795 := PieceCheck.fee F143.valid n0312
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7968,7984,13088,13104,123,124⟩ State.av144 155141047 := L081.paid State.av144
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7968,7984,13088,13104,123,124⟩ State.av142 154442795 := PieceCheck.fee F144.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,13088,13104,30,31⟩ State.av142 154442795 := PieceCheck.cutT 4 (by decide) 123 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,13088,13104,30,31⟩ State.av141 153103836 := PieceCheck.fee F142.valid n0310
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,26176,26192,31,32⟩ State.av146 156095001 := L082.paid State.av146
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,26176,26192,31,32⟩ State.av145 154301244 := PieceCheck.fee F146.valid n0318
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,26192,26208,62,63⟩ State.av147 155632806 := L083.paid State.av147
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,26192,26208,63,64⟩ State.av148 155800462 := L084.paid State.av148
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,26192,26208,63,64⟩ State.av147 155632806 := PieceCheck.fee F148.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,26192,26208,31,32⟩ State.av147 155632806 := PieceCheck.cutT 2 (by decide) 63 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,26192,26208,31,32⟩ State.av145 154301244 := PieceCheck.fee F147.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,13088,13104,31,32⟩ State.av145 154301244 := PieceCheck.cutY 2 (by decide) 26192 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,13088,13104,31,32⟩ State.av141 153103836 := PieceCheck.fee F145.valid n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,13088,13104,15,16⟩ State.av141 153103836 := PieceCheck.cutT 2 (by decide) 31 n0309 n0315
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,13104,13120,15,16⟩ State.av149 155189262 := L085.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,13104,13120,15,16⟩ State.av141 153103836 := PieceCheck.fee F149.valid n0325
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6544,6560,15,16⟩ State.av141 153103836 := PieceCheck.cutY 2 (by decide) 13104 n0308 n0324
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6544,6560,15,16⟩ State.av140 152668188 := PieceCheck.fee F141.valid n0307
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,6544,6560,15,16⟩ State.av150 154705883 := L086.paid State.av150
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,6544,6560,15,16⟩ State.av140 152668188 := PieceCheck.fee F150.valid n0327
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3272,3280,15,16⟩ State.av140 152668188 := PieceCheck.cutX 2 (by decide) 3992 n0306 n0326
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3272,3280,15,16⟩ State.av130 148062187 := PieceCheck.fee F140.valid n0305
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1632,1640,15,16⟩ State.av130 148062187 := PieceCheck.cutY 2 (by decide) 3272 n0286 n0304
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1632,1640,15,16⟩ State.av123 145548918 := PieceCheck.fee F130.valid n0285
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1632,1640,7,8⟩ State.av123 145548918 := PieceCheck.cutT 2 (by decide) 15 n0271 n0284
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1632,1640,7,8⟩ State.av039 141607898 := PieceCheck.fee F123.valid n0270
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,816,820,7,8⟩ State.av039 141607898 := PieceCheck.cutX 2 (by decide) 996 n0089 n0269
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,816,820,7,8⟩ State.av038 138490136 := PieceCheck.fee F039.valid n0088
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6560,6576,28,29⟩ State.av156 153662036 := L087.paid State.av156
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6560,6576,28,29⟩ State.av155 153145856 := PieceCheck.fee F156.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6576,6592,28,29⟩ State.av157 153927682 := L088.paid State.av157
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6576,6592,28,29⟩ State.av155 153145856 := PieceCheck.fee F157.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3280,3296,28,29⟩ State.av155 153145856 := PieceCheck.cutY 2 (by decide) 6576 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3280,3296,28,29⟩ State.av154 150725472 := PieceCheck.fee F155.valid n0337
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13120,13152,29,30⟩ State.av159 152858066 := L089.paid State.av159
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13120,13152,29,30⟩ State.av160 154180441 := L090.paid State.av160
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13120,13152,29,30⟩ State.av159 152858066 := PieceCheck.fee F160.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6560,6576,29,30⟩ State.av159 152858066 := PieceCheck.cutX 2 (by decide) 7944 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6560,6576,29,30⟩ State.av158 151663380 := PieceCheck.fee F159.valid n0345
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,6576,6592,58,59⟩ State.av162 154274468 := L091.paid State.av162
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,6576,6592,58,59⟩ State.av161 153932094 := PieceCheck.fee F162.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,6576,6592,59,60⟩ State.av163 154198187 := L092.paid State.av163
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,6576,6592,59,60⟩ State.av161 153932094 := PieceCheck.fee F163.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6576,6592,29,30⟩ State.av161 153932094 := PieceCheck.cutT 2 (by decide) 59 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6576,6592,29,30⟩ State.av158 151663380 := PieceCheck.fee F161.valid n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3280,3296,29,30⟩ State.av158 151663380 := PieceCheck.cutY 2 (by decide) 6576 n0344 n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3280,3296,29,30⟩ State.av154 150725472 := PieceCheck.fee F158.valid n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3280,3296,14,15⟩ State.av154 150725472 := PieceCheck.cutT 2 (by decide) 29 n0336 n0342
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3280,3296,14,15⟩ State.av153 150568000 := PieceCheck.fee F154.valid n0335
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3280,3296,14,15⟩ State.av164 153849148 := L093.paid State.av164
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3280,3296,14,15⟩ State.av153 150568000 := PieceCheck.fee F164.valid n0356
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1640,1648,14,15⟩ State.av153 150568000 := PieceCheck.cutX 2 (by decide) 1988 n0334 n0355
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1640,1648,14,15⟩ State.av152 147235650 := PieceCheck.fee F153.valid n0333
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6560,6576,30,31⟩ State.av168 152031691 := L094.paid State.av168
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6560,6576,30,31⟩ State.av167 150311899 := PieceCheck.fee F168.valid n0364
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13152,13184,30,31⟩ State.av169 151661384 := L095.paid State.av169
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13152,13184,30,31⟩ State.av170 153445912 := L096.paid State.av170
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13152,13184,30,31⟩ State.av169 151661384 := PieceCheck.fee F170.valid n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6576,6592,30,31⟩ State.av169 151661384 := PieceCheck.cutX 2 (by decide) 7944 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6576,6592,30,31⟩ State.av167 150311899 := PieceCheck.fee F169.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3280,3296,30,31⟩ State.av167 150311899 := PieceCheck.cutY 2 (by decide) 6576 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3280,3296,30,31⟩ State.av166 148431040 := PieceCheck.fee F167.valid n0362
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6560,6576,31,32⟩ State.av172 149426567 := L097.paid State.av172
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6560,6576,31,32⟩ State.av171 148681068 := PieceCheck.fee F172.valid n0373
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6576,6592,31,32⟩ State.av171 148681068 := L098.paid State.av171
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3280,3296,31,32⟩ State.av171 148681068 := PieceCheck.cutY 2 (by decide) 6576 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3280,3296,31,32⟩ State.av166 148431040 := PieceCheck.fee F171.valid n0371
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3280,3296,15,16⟩ State.av166 148431040 := PieceCheck.cutT 2 (by decide) 31 n0361 n0370
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3280,3296,15,16⟩ State.av165 147805365 := PieceCheck.fee F166.valid n0360
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6560,6576,30,31⟩ State.av175 154797800 := L099.paid State.av175
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6560,6576,30,31⟩ State.av174 153187234 := PieceCheck.fee F175.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6576,6592,30,31⟩ State.av176 154053093 := L100.paid State.av176
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6576,6592,30,31⟩ State.av174 153187234 := PieceCheck.fee F176.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3280,3296,30,31⟩ State.av174 153187234 := PieceCheck.cutY 2 (by decide) 6576 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3280,3296,30,31⟩ State.av173 150358536 := PieceCheck.fee F174.valid n0378
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,6560,6576,62,63⟩ State.av178 154158127 := L101.paid State.av178
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,6560,6576,62,63⟩ State.av177 153137313 := PieceCheck.fee F178.valid n0387
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,6560,6576,63,64⟩ State.av177 153137313 := L102.paid State.av177
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6560,6576,31,32⟩ State.av177 153137313 := PieceCheck.cutT 2 (by decide) 63 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6560,6576,31,32⟩ State.av173 150358536 := PieceCheck.fee F177.valid n0385
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,13152,13184,31,32⟩ State.av179 153215520 := L103.paid State.av179
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,13152,13184,31,32⟩ State.av180 154646495 := L104.paid State.av180
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,13152,13184,31,32⟩ State.av179 153215520 := PieceCheck.fee F180.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6576,6592,31,32⟩ State.av179 153215520 := PieceCheck.cutX 2 (by decide) 7960 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6576,6592,31,32⟩ State.av173 150358536 := PieceCheck.fee F179.valid n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3280,3296,31,32⟩ State.av173 150358536 := PieceCheck.cutY 2 (by decide) 6576 n0384 n0389
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3280,3296,15,16⟩ State.av173 150358536 := PieceCheck.cutT 2 (by decide) 31 n0377 n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3280,3296,15,16⟩ State.av165 147805365 := PieceCheck.fee F173.valid n0376
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1640,1648,15,16⟩ State.av165 147805365 := PieceCheck.cutX 2 (by decide) 1988 n0359 n0375
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1640,1648,15,16⟩ State.av152 147235650 := PieceCheck.fee F165.valid n0358
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1640,1648,7,8⟩ State.av152 147235650 := PieceCheck.cutT 2 (by decide) 15 n0332 n0357
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1640,1648,7,8⟩ State.av151 145133661 := PieceCheck.fee F152.valid n0331
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1640,1648,14,15⟩ State.av182 151460575 := L105.paid State.av182
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1640,1648,14,15⟩ State.av181 150877914 := PieceCheck.fee F182.valid n0397
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6560,6576,15,16⟩ State.av185 154699924 := L106.paid State.av185
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6560,6576,15,16⟩ State.av184 153398826 := PieceCheck.fee F185.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6576,6592,15,16⟩ State.av186 154447855 := L107.paid State.av186
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6576,6592,15,16⟩ State.av184 153398826 := PieceCheck.fee F186.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3280,3296,15,16⟩ State.av184 153398826 := PieceCheck.cutY 2 (by decide) 6576 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3280,3296,15,16⟩ State.av183 151682038 := PieceCheck.fee F184.valid n0401
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3280,3296,15,16⟩ State.av187 152716200 := L108.paid State.av187
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3280,3296,15,16⟩ State.av183 151682038 := PieceCheck.fee F187.valid n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1640,1648,15,16⟩ State.av183 151682038 := PieceCheck.cutX 2 (by decide) 1996 n0400 n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1640,1648,15,16⟩ State.av181 150877914 := PieceCheck.fee F183.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1640,1648,7,8⟩ State.av181 150877914 := PieceCheck.cutT 2 (by decide) 15 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1640,1648,7,8⟩ State.av151 145133661 := PieceCheck.fee F181.valid n0395
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,820,824,7,8⟩ State.av151 145133661 := PieceCheck.cutX 2 (by decide) 996 n0330 n0394
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,820,824,7,8⟩ State.av038 138490136 := PieceCheck.fee F151.valid n0329
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,408,412,7,8⟩ State.av038 138490136 := PieceCheck.cutY 2 (by decide) 820 n0087 n0328
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,408,412,7,8⟩ State.av037 134306787 := PieceCheck.fee F038.valid n0086
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,6592,6608,56,59⟩ State.av194 154232828 := L109.paid State.av194
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,6592,6608,56,59⟩ State.av193 153218662 := PieceCheck.fee F194.valid n0421
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13184,13216,59,60⟩ State.av196 154058333 := L110.paid State.av196
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13184,13216,59,60⟩ State.av195 153561875 := PieceCheck.fee F196.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13184,13216,59,60⟩ State.av197 154343701 := L111.paid State.av197
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13184,13216,59,60⟩ State.av195 153561875 := PieceCheck.fee F197.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,6592,6608,59,60⟩ State.av195 153561875 := PieceCheck.cutX 2 (by decide) 7944 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,6592,6608,59,60⟩ State.av193 153218662 := PieceCheck.fee F195.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6592,6608,14,15⟩ State.av193 153218662 := PieceCheck.cutT 4 (by decide) 59 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6592,6608,14,15⟩ State.av192 151987378 := PieceCheck.fee F193.valid n0419
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6608,6624,14,15⟩ State.av198 154775347 := L112.paid State.av198
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6608,6624,14,15⟩ State.av192 151987378 := PieceCheck.fee F198.valid n0429
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3296,3312,14,15⟩ State.av192 151987378 := PieceCheck.cutY 2 (by decide) 6608 n0418 n0428
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3296,3312,14,15⟩ State.av191 151545133 := PieceCheck.fee F192.valid n0417
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3296,3312,14,15⟩ State.av199 154353117 := L113.paid State.av199
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3296,3312,14,15⟩ State.av191 151545133 := PieceCheck.fee F199.valid n0431
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1648,1656,14,15⟩ State.av191 151545133 := PieceCheck.cutX 2 (by decide) 1988 n0416 n0430
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1648,1656,14,15⟩ State.av190 148444336 := PieceCheck.fee F191.valid n0415
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1656,1664,28,29⟩ State.av201 154728243 := L114.paid State.av201
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1656,1664,28,29⟩ State.av200 152742920 := PieceCheck.fee F201.valid n0435
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3312,3320,29,30⟩ State.av203 155235758 := L115.paid State.av203
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3312,3320,29,30⟩ State.av202 154335666 := PieceCheck.fee F203.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3320,3328,29,30⟩ State.av204 155352614 := L116.paid State.av204
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3320,3328,29,30⟩ State.av202 154335666 := PieceCheck.fee F204.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1656,1664,29,30⟩ State.av202 154335666 := PieceCheck.cutY 2 (by decide) 3320 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1656,1664,29,30⟩ State.av200 152742920 := PieceCheck.fee F202.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1656,1664,14,15⟩ State.av200 152742920 := PieceCheck.cutT 2 (by decide) 29 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1656,1664,14,15⟩ State.av190 148444336 := PieceCheck.fee F200.valid n0433
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,824,832,14,15⟩ State.av190 148444336 := PieceCheck.cutY 2 (by decide) 1656 n0414 n0432
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,824,832,14,15⟩ State.av189 143734416 := PieceCheck.fee F190.valid n0413
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13184,13216,30,31⟩ State.av209 151309165 := L117.paid State.av209
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13184,13216,60,61⟩ State.av211 154673486 := L118.paid State.av211
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13184,13216,60,61⟩ State.av210 153659320 := PieceCheck.fee F211.valid n0456
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13184,13216,61,62⟩ State.av210 153659320 := L119.paid State.av210
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13184,13216,30,31⟩ State.av210 153659320 := PieceCheck.cutT 2 (by decide) 61 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13184,13216,30,31⟩ State.av209 151309165 := PieceCheck.fee F210.valid n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6592,6608,30,31⟩ State.av209 151309165 := PieceCheck.cutX 2 (by decide) 7944 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6592,6608,30,31⟩ State.av208 149711603 := PieceCheck.fee F209.valid n0451
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13216,13248,60,61⟩ State.av214 153895885 := L120.paid State.av214
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13216,13248,60,61⟩ State.av213 153199159 := PieceCheck.fee F214.valid n0463
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13216,13248,61,62⟩ State.av213 153199159 := L121.paid State.av213
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13216,13248,30,31⟩ State.av213 153199159 := PieceCheck.cutT 2 (by decide) 61 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13216,13248,30,31⟩ State.av212 152573484 := PieceCheck.fee F213.valid n0461
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13216,13248,30,31⟩ State.av215 155248630 := L122.paid State.av215
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13216,13248,30,31⟩ State.av212 152573484 := PieceCheck.fee F215.valid n0466
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6608,6624,30,31⟩ State.av212 152573484 := PieceCheck.cutX 2 (by decide) 7944 n0460 n0465
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6608,6624,30,31⟩ State.av208 149711603 := PieceCheck.fee F212.valid n0459
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3296,3312,30,31⟩ State.av208 149711603 := PieceCheck.cutY 2 (by decide) 6608 n0450 n0458
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3296,3312,30,31⟩ State.av207 147883111 := PieceCheck.fee F208.valid n0449
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,6592,6624,31,32⟩ State.av216 148942748 := L123.paid State.av216
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13184,13216,31,32⟩ State.av217 150296502 := L124.paid State.av217
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13216,13248,62,63⟩ State.av219 153179468 := L125.paid State.av219
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13216,13248,62,63⟩ State.av218 152842411 := PieceCheck.fee F219.valid n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13216,13248,63,64⟩ State.av218 152842411 := L126.paid State.av218
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13216,13248,31,32⟩ State.av218 152842411 := PieceCheck.cutT 2 (by decide) 63 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13216,13248,31,32⟩ State.av217 150296502 := PieceCheck.fee F218.valid n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,6592,6624,31,32⟩ State.av217 150296502 := PieceCheck.cutY 2 (by decide) 13216 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,6592,6624,31,32⟩ State.av216 148942748 := PieceCheck.fee F217.valid n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3296,3312,31,32⟩ State.av216 148942748 := PieceCheck.cutX 2 (by decide) 3972 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3296,3312,31,32⟩ State.av207 147883111 := PieceCheck.fee F216.valid n0468
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3296,3312,15,16⟩ State.av207 147883111 := PieceCheck.cutT 2 (by decide) 31 n0448 n0467
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3296,3312,15,16⟩ State.av206 147759632 := PieceCheck.fee F207.valid n0447
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,6592,6608,60,63⟩ State.av222 154563628 := L127.paid State.av222
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,6592,6608,60,63⟩ State.av221 152751132 := PieceCheck.fee F222.valid n0483
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,13184,13216,63,64⟩ State.av223 153810782 := L128.paid State.av223
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,512,7960,7968,13184,13216,63,64⟩ State.av224 154592608 := L129.paid State.av224
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,512,7960,7968,13184,13216,63,64⟩ State.av223 153810782 := PieceCheck.fee F224.valid n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,6592,6608,63,64⟩ State.av223 153810782 := PieceCheck.cutX 2 (by decide) 7960 n0486 n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,6592,6608,63,64⟩ State.av221 152751132 := PieceCheck.fee F223.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6592,6608,15,16⟩ State.av221 152751132 := PieceCheck.cutT 4 (by decide) 63 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6592,6608,15,16⟩ State.av220 151421098 := PieceCheck.fee F221.valid n0481
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6608,6624,30,31⟩ State.av225 154852164 := L130.paid State.av225
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6608,6624,31,32⟩ State.av226 155084504 := L131.paid State.av226
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6608,6624,31,32⟩ State.av225 154852164 := PieceCheck.fee F226.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6608,6624,15,16⟩ State.av225 154852164 := PieceCheck.cutT 2 (by decide) 31 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6608,6624,15,16⟩ State.av220 151421098 := PieceCheck.fee F225.valid n0490
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3296,3312,15,16⟩ State.av220 151421098 := PieceCheck.cutY 2 (by decide) 6608 n0480 n0489
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3296,3312,15,16⟩ State.av206 147759632 := PieceCheck.fee F220.valid n0479
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1648,1656,15,16⟩ State.av206 147759632 := PieceCheck.cutX 2 (by decide) 1988 n0446 n0478
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1648,1656,15,16⟩ State.av205 145829071 := PieceCheck.fee F206.valid n0445
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13248,13280,60,61⟩ State.av232 155503271 := L132.paid State.av232
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13248,13280,60,61⟩ State.av231 154489105 := PieceCheck.fee F232.valid n0505
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13248,13280,61,62⟩ State.av231 154489105 := L133.paid State.av231
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13248,13280,30,31⟩ State.av231 154489105 := PieceCheck.cutT 2 (by decide) 61 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13248,13280,30,31⟩ State.av230 153992647 := PieceCheck.fee F231.valid n0503
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13248,13280,30,31⟩ State.av233 155273271 := L134.paid State.av233
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13248,13280,30,31⟩ State.av230 153992647 := PieceCheck.fee F233.valid n0508
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6624,6640,30,31⟩ State.av230 153992647 := PieceCheck.cutX 2 (by decide) 7944 n0502 n0507
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6624,6640,30,31⟩ State.av229 152317904 := PieceCheck.fee F230.valid n0501
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13280,13312,60,61⟩ State.av236 155442639 := L135.paid State.av236
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13280,13312,60,61⟩ State.av235 154765104 := PieceCheck.fee F236.valid n0514
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7944,13280,13312,122,123⟩ State.av238 155476755 := L136.paid State.av238
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7944,13280,13312,122,123⟩ State.av237 155261562 := PieceCheck.fee F238.valid n0518
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7944,13280,13312,123,124⟩ State.av237 155261562 := L137.paid State.av237
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13280,13312,61,62⟩ State.av237 155261562 := PieceCheck.cutT 2 (by decide) 123 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13280,13312,61,62⟩ State.av235 154765104 := PieceCheck.fee F237.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13280,13312,30,31⟩ State.av235 154765104 := PieceCheck.cutT 2 (by decide) 61 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13280,13312,30,31⟩ State.av234 154697611 := PieceCheck.fee F235.valid n0512
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13280,13312,30,31⟩ State.av239 155663841 := L138.paid State.av239
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13280,13312,30,31⟩ State.av234 154697611 := PieceCheck.fee F239.valid n0521
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6640,6656,30,31⟩ State.av234 154697611 := PieceCheck.cutX 2 (by decide) 7944 n0511 n0520
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6640,6656,30,31⟩ State.av229 152317904 := PieceCheck.fee F234.valid n0510
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3312,3328,30,31⟩ State.av229 152317904 := PieceCheck.cutY 2 (by decide) 6640 n0500 n0509
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3312,3328,30,31⟩ State.av228 149466776 := PieceCheck.fee F229.valid n0499
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13248,13280,31,32⟩ State.av242 150992543 := L139.paid State.av242
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13248,13280,31,32⟩ State.av241 150092451 := PieceCheck.fee F242.valid n0527
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7944,13280,13312,124,125⟩ State.av245 153759055 := L140.paid State.av245
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7944,13280,13312,124,125⟩ State.av244 152977229 := PieceCheck.fee F245.valid n0533
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7944,13280,13312,125,126⟩ State.av244 152977229 := L141.paid State.av244
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13280,13312,62,63⟩ State.av244 152977229 := PieceCheck.cutT 2 (by decide) 125 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13280,13312,62,63⟩ State.av243 151624002 := PieceCheck.fee F244.valid n0531
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,13280,13312,63,64⟩ State.av243 151624002 := L142.paid State.av243
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13280,13312,31,32⟩ State.av243 151624002 := PieceCheck.cutT 2 (by decide) 63 n0530 n0535
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,13280,13312,31,32⟩ State.av241 150092451 := PieceCheck.fee F243.valid n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,6624,6656,31,32⟩ State.av241 150092451 := PieceCheck.cutY 2 (by decide) 13280 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,6624,6656,31,32⟩ State.av240 149819023 := PieceCheck.fee F241.valid n0525
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13248,13280,62,63⟩ State.av248 155829658 := L143.paid State.av248
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13248,13280,62,63⟩ State.av247 154815492 := PieceCheck.fee F248.valid n0541
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13248,13280,63,64⟩ State.av247 154815492 := L144.paid State.av247
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13248,13280,31,32⟩ State.av247 154815492 := PieceCheck.cutT 2 (by decide) 63 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13248,13280,31,32⟩ State.av246 152929045 := PieceCheck.fee F247.valid n0539
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13280,13312,62,63⟩ State.av250 155682535 := L145.paid State.av250
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13280,13312,62,63⟩ State.av249 155083843 := PieceCheck.fee F250.valid n0546
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15896,26560,26624,63,64⟩ State.av251 155357271 := L146.paid State.av251
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨10240,512,15896,15904,26560,26624,63,64⟩ State.av252 155620562 := L147.paid State.av252
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨10240,512,15896,15904,26560,26624,63,64⟩ State.av251 155357271 := PieceCheck.fee F252.valid n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13280,13312,63,64⟩ State.av251 155357271 := PieceCheck.cutX 2 (by decide) 15896 n0549 n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,13280,13312,63,64⟩ State.av249 155083843 := PieceCheck.fee F251.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13280,13312,31,32⟩ State.av249 155083843 := PieceCheck.cutT 2 (by decide) 63 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,13280,13312,31,32⟩ State.av246 152929045 := PieceCheck.fee F249.valid n0544
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,6624,6656,31,32⟩ State.av246 152929045 := PieceCheck.cutY 2 (by decide) 13280 n0538 n0543
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,6624,6656,31,32⟩ State.av240 149819023 := PieceCheck.fee F246.valid n0537
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3312,3328,31,32⟩ State.av240 149819023 := PieceCheck.cutX 2 (by decide) 3972 n0524 n0536
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3312,3328,31,32⟩ State.av228 149466776 := PieceCheck.fee F240.valid n0523
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3312,3328,15,16⟩ State.av228 149466776 := PieceCheck.cutT 2 (by decide) 31 n0498 n0522
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3312,3328,15,16⟩ State.av227 149376557 := PieceCheck.fee F228.valid n0497
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6624,6640,15,16⟩ State.av254 155635264 := L148.paid State.av254
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6624,6640,15,16⟩ State.av253 154101135 := PieceCheck.fee F254.valid n0555
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6640,6656,30,31⟩ State.av255 155468988 := L149.paid State.av255
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6640,6656,31,32⟩ State.av256 155736009 := L150.paid State.av256
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,6640,6656,31,32⟩ State.av255 155468988 := PieceCheck.fee F256.valid n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6640,6656,15,16⟩ State.av255 155468988 := PieceCheck.cutT 2 (by decide) 31 n0558 n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6640,6656,15,16⟩ State.av253 154101135 := PieceCheck.fee F255.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3312,3328,15,16⟩ State.av253 154101135 := PieceCheck.cutY 2 (by decide) 6640 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3312,3328,15,16⟩ State.av227 149376557 := PieceCheck.fee F253.valid n0553
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1656,1664,15,16⟩ State.av227 149376557 := PieceCheck.cutX 2 (by decide) 1988 n0496 n0552
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1656,1664,15,16⟩ State.av205 145829071 := PieceCheck.fee F227.valid n0495
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,824,832,15,16⟩ State.av205 145829071 := PieceCheck.cutY 2 (by decide) 1656 n0444 n0494
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,824,832,15,16⟩ State.av189 143734416 := PieceCheck.fee F205.valid n0443
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,824,832,7,8⟩ State.av189 143734416 := PieceCheck.cutT 2 (by decide) 15 n0412 n0442
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,824,832,7,8⟩ State.av188 143214294 := PieceCheck.fee F189.valid n0411
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1648,1656,28,31⟩ State.av259 154432472 := L151.paid State.av259
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1648,1656,28,31⟩ State.av258 152324436 := PieceCheck.fee F259.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1648,1656,31,32⟩ State.av260 154742864 := L152.paid State.av260
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1648,1656,31,32⟩ State.av258 152324436 := PieceCheck.fee F260.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1648,1656,7,8⟩ State.av258 152324436 := PieceCheck.cutT 4 (by decide) 31 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1648,1656,7,8⟩ State.av257 150393875 := PieceCheck.fee F258.valid n0564
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1656,1664,7,8⟩ State.av261 155749462 := L153.paid State.av261
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1656,1664,7,8⟩ State.av257 150393875 := PieceCheck.fee F261.valid n0570
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,824,832,7,8⟩ State.av257 150393875 := PieceCheck.cutY 2 (by decide) 1656 n0563 n0569
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,824,832,7,8⟩ State.av188 143214294 := PieceCheck.fee F257.valid n0562
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,412,416,7,8⟩ State.av188 143214294 := PieceCheck.cutX 2 (by decide) 498 n0410 n0561
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,412,416,7,8⟩ State.av037 134306787 := PieceCheck.fee F188.valid n0409
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,204,208,7,8⟩ State.av037 134306787 := PieceCheck.cutY 2 (by decide) 412 n0085 n0408
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,204,208,7,8⟩ State.av036 132983876 := PieceCheck.fee F037.valid n0084
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1632,1636,7,8⟩ State.av265 149808151 := L154.paid State.av265
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1632,1636,7,8⟩ State.av264 149084889 := PieceCheck.fee F265.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1636,1640,7,8⟩ State.av266 150925395 := L155.paid State.av266
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1636,1640,7,8⟩ State.av264 149084889 := PieceCheck.fee F266.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,816,820,7,8⟩ State.av264 149084889 := PieceCheck.cutY 2 (by decide) 1636 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,816,820,7,8⟩ State.av263 146350058 := PieceCheck.fee F264.valid n0576
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,820,824,7,8⟩ State.av267 148997046 := L156.paid State.av267
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,820,824,7,8⟩ State.av263 146350058 := PieceCheck.fee F267.valid n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,408,412,7,8⟩ State.av263 146350058 := PieceCheck.cutY 2 (by decide) 820 n0575 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,408,412,7,8⟩ State.av262 141681744 := PieceCheck.fee F263.valid n0574
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,412,416,7,8⟩ State.av268 148518446 := L157.paid State.av268
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,412,416,7,8⟩ State.av262 141681744 := PieceCheck.fee F268.valid n0584
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,204,208,7,8⟩ State.av262 141681744 := PieceCheck.cutY 2 (by decide) 412 n0573 n0583
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,204,208,7,8⟩ State.av036 132983876 := PieceCheck.fee F262.valid n0572
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,64,62,63,102,104,7,8⟩ State.av036 132983876 := PieceCheck.cutX 2 (by decide) 125 n0083 n0571
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,64,62,63,102,104,7,8⟩ State.av007 132243967 := PieceCheck.fee F036.valid n0082
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,102,104,3,4⟩ State.av007 132243967 := PieceCheck.cutT 2 (by decide) 7 n0016 n0081
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,102,104,3,4⟩ State.av006 131735441 := PieceCheck.fee F007.valid n0015
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,408,410,6,7⟩ State.av270 149896833 := L158.paid State.av270
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,408,410,14,15⟩ State.av270 149896833 := L159.paid State.av270
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,408,410,15,16⟩ State.av270 149896833 := L160.paid State.av270
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,408,410,7,8⟩ State.av270 149896833 := PieceCheck.cutT 2 (by decide) 15 n0591 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,408,410,3,4⟩ State.av270 149896833 := PieceCheck.cutT 2 (by decide) 7 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,408,410,3,4⟩ State.av269 142737717 := PieceCheck.fee F270.valid n0588
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,410,416,3,4⟩ State.av271 144361291 := L161.paid State.av271
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,410,416,3,4⟩ State.av269 142737717 := PieceCheck.fee F271.valid n0594
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,102,104,3,4⟩ State.av269 142737717 := PieceCheck.cutY 4 (by decide) 410 n0587 n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,102,104,3,4⟩ State.av006 131735441 := PieceCheck.fee F269.valid n0586
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,51,52,3,4⟩ State.av006 131735441 := PieceCheck.cutX 2 (by decide) 63 n0014 n0585
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,51,52,3,4⟩ State.av000 131061696 := PieceCheck.fee F006.valid n0013
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,51,52,1,2⟩ State.av000 131061696 := PieceCheck.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,51,52,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,51,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_51_2
