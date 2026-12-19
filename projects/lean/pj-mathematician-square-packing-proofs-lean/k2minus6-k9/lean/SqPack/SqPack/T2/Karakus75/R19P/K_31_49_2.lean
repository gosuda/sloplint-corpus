import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_49_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [460,2,132,3,3,4,0,0,7,2,9,4,0,0,23,7,1,17,8,2,72,0,49,15,1,3,2,1,38,2,37,1,3,5,1,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,1,1,1,5,7,18,4,12,10,0,18,4,4,14,7,18,9,2,17,6,0,0,1,4,1,24,10,6,11,15,11,4,1,7,7,6,4,1,5,0,10,1,2,9,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,6,95,1,12,12,6,4,51,15,7,4,10,34,32,3,49,25,2,24,6,25,5,6,19,32,4,39,14,3,26,4,0,10,0,7,10,2,6,5,6,11,0,10,5,0,0,9,0,0,2,14,3,0,0,3,7,27,0,1,6,3,1,1,0,0,3,19,5,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,2,3,22,5,8,20,4,37,10,8,2,1,11,0,3,0,4,5,8,1,1,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,9,0,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,23,17,7,7,5,2,0,1,9,1,7,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,14,14,11,0,4,0,3,0,7,6,3,0,0,1,9,3,0,2,1,4,0,19,7,1,3,1,2,6,2,3,0,2,0,6,6,0,7,1,14,0,2,12,10,7,0,15,5,2,6,8,4,0,0,0,4,0,3,4,5,6,2,0,5,7,2,1,6,4,5,0,1,3,0,5,3,23,442,165]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,2,1,1,0,1,0,2,0,5,1,0,0,0,0,5,1,0,0,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,8,0,1,3,5,2,0,0,0,0,0,3,0,0,1,1,0,1,0,2,25,3,1,0,0,4,12,2,0,1,0,0,4,2,0,0,1,0,0,1,0,3,0,1,0,0,1,0,0,2,3,0,3,0,0,1,0,5,0,3,0,1,1,0,2,0,0,0,0,1,0,12,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,1,2,0,0,0,0,1,0,1,1,1,1,2,0,0,0,0,2,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,1,1,1,0,0,0,0,1,0,1,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0,1,3,0,2,3,6,0,1,2,15,0,0,0,0,1,0,0,0,1,1,1,0,3,4,1,2,1,0,2,2,0,5,0,3,2,7,6,1,5,6,0,0,0,4,1,0,1,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,7,5,2,109,4,3,2,0,0,0,4,2,2,0,6,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,3,4,21,0,0,0,1,54,1,0,10,1,5,3,4,3,9,0,3,2,3,3,0,2,3,0,9,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,2,0,1,1,2,3,1,7,10,0,63,1,4,1,2,0,0,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24,10,0,0,1,0,4,1,4,2,1,14,13,4,1,1,0,12,6,0,6,0,1,0,3,21,6,3,6,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [28,39,5,0,20,15,7,11,0,7,0,14,17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [54,53,36,5,5,47,9]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [20,0,14,0,1,0,4,1,4,1,1,54,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,1,83,5,0,0,2,3,4,14,16,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [136,4,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21,1,2,1,0,0,0,3,0,3,0,1,3,0,2,1,2,1,0,0,4,0,0,0,2,0,3,5,0,2,1,4,0,2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [9,75,14,21,0,1,0,3,4,14,3,1,3,4,1,7,1,17,12]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [3,10,1,93,7,24,18,2,10,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [33,1,0,4,9,15,17,3,0,10,5,0,3,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [131]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [115,9]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [16,84,14,7,1,2,1,1,5,18,16]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [115,3,5,0,0,2,5,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [19,2,1,0,1,1,0,0,0,6,4,12,0,2,1,2,1,0,0,3,0,0,0,0,1,0,0,2,0,3,0,0,0,0,0,1,1,0,0,0,2,3,1]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [9,87,14,32,0,0,0,0,1,1,4,3,3,5,2,2,0,0,1,3,3,0,1,7,1,4,9,2,4,8,0]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [17,5,5,6,45,1,5,0,4,0,2,1,1,0,13,6,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [23,2,2,19,0,53,7,2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [27,6,5,5,23,4,1,10,19,38]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16,79,54,5,0,0,11,1,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [24,0,5,0,24,8,0,2,3,4,2,3,0,3,2,5]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [102,21,0,2,1,7,18,9,7]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [3,10,1,86,8,1,12,13,6,6,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,64,6,10,25,3,0,3,0,3,9,27]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [139]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,0,101,14]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [20,3,0,3,0,0,0,0,1,24,0,0,1,1,0,0,0,1,0,3,0,0,1,0,2,1,0,0,0,0,2,0,0,3]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [2,34,37,6,10,33,5,0,2,1,0,0,0,4,0,7,9,9,7,7]
noncomputable def av031 := keep p031 av020
def p032 : List ℕ := [17,6,4,44,2,4,7,30,29,18]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,1,94,1,4,0,6,8,3,0,11,9,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [19,1,2,76]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11,0,100,0,1,1,1,0,23]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [21,1,0,0,2,0,0,0,0,27,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,9,1]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [77]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,9,102,0,3,2,8,3]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [23,2,81]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,0,1,105,0,1,0,1,13,11,1,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [22,0,4,0,0,28,0,0,1,1,0,1,0,0,3,0,2,2,1,0,0,0,3,4,0,19]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [25,6,86,8,2,12,5,0,2,1,1,0,4,18,9,7]
noncomputable def av042 := keep p042 av019
def p043 : List ℕ := [17,3,1,3,12,79,5,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [111,4,2,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14,1,99,7,5,0,3,3,10,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [73,21,44]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [23,1,3,1,0,0,0,27,0,0,1,1,2,1,0,0,4,0,0,0,2,0,2,4,0,0,1,0,1,2,0,0,2,0,14]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [12,0,79,1,38,0,3,0,2,8,1,3]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [21,1,5,1,28,0,0,1,1,2,1,0,0,5,0,4,2,1,1,0,1,2,3,4,18]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [142,17]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [9,19,19,78,12,6,18,17,9,5,5,22,19,4,8,0]
noncomputable def av051 := keep p051 av001
def p052 : List ℕ := [19,2,1,0,0,3,3,1,10,0,81,0,0,5,1,2,0,0,0,0,2,1,8,74]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [14,3,2,14,0,55,1,0,10,1,8,1,4,3,1,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [19,24,0,9,59,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,10,1,93,5,1,4,0,3,5,7,21,12,3,8,0,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [32,1,0,4,9,62,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,11,86,1,1,0,4,11,8,32,5,10,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,85,2,14,1,8,8,20]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [28,2,3,4,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [89,7,64]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [99,4,16,4,17]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [43,0,14,10]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [18,1,2,14,6,0,5,8,6,0,2,2,0,0,4,1,0,11,3,18]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [36]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [91,35]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [13,99,2,12,3,1,2,6]
noncomputable def av066 := keep p066 av055
def p067 : List ℕ := [31,1,0,4,9,53]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,6,0,5,82,1,1,0,3,3,5,1,4,4,10,16,2,1,0,10,3,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,5,0,88,0,8,5,26,4,14,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22,0,6,6,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [24,7,0,6,42,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [23,0,0,0,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [96]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [102]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [5,0,81,6,7,1,3,0,2,9,3,3]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [52,42,19,2]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [12,98,1,3,0,3,0,1,4,0,3,4,5,4]
noncomputable def av077 := keep p077 av066
def p078 : List ℕ := [64,10,11,28]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [18,1,0,0,0,0,0,0,0,1,1,0,4,0,4,9,2,3,1,3,1,0,1,1,1,0,0,0,1,0,1,0,0,2,1,1,0,1,1,0,4,1,3,9,0,12]
noncomputable def av079 := keep p079 av054
def p080 : List ℕ := [21,0,0,0,5,5,0,0,26]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [28,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [35,19,13,0,8,2,1,2,48,7]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [26,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [101]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [50,24,1,4,0,4,2,1,2,6,14,26,7]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [64]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [123,0,0,1,0,0,0,3,0,4,1,2,2,1,1,0,1,3,2,7,1,14,9,7]
noncomputable def av087 := keep p087 av053
def p088 : List ℕ := [14,1,97,7,2,5,5,0,4,2,9,3,1,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [125]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [78,8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [13,115]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [21,0,0,0,0,0,0,0,1,1,27,3,1,3,0,0,0,3,0,0,0,0,2,0,1,0,0,2,1,1,0,1,1,1,3,1,0,2,12,3,1]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [19,1,0,27,5,6,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [98,18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [46,13,0,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [91]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [14,22,74,5,21,2,0,0,0,3,0,4,3,0,2,1,1,0,1,6,7,1,14,8,0,7]
noncomputable def av097 := keep p097 av052
def p098 : List ℕ := [3,8,0,1,105,1,7,3,5,1,1,5,0,3,0,2,0,9,5,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,0,74,15,8,14]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,115,2,4,6,1,2,13,1,4,5,10,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6,0,102,6,11,23,17]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [14,100,12]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [120,17,2,15,0]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [165]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [17,2,2,0,1,0,0,0,4,32,5,2,5,0,0,2,2,0,0,0,0,0,2,1,1,0,1,0,0,8,0,4,3,0,8,0,6,1,0]
noncomputable def av106 := keep p106 av097
def p107 : List ℕ := [19,66,1,3,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [18,2,1,39,3,3,7,4,7,6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [79]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [17,1,29,0,0,0,2,2,0,10,0,4]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [12,0,0,30,82,4,28,0,2,0,0,0,1,1,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,4,3,0,1,1,0,10,4,1,0,6,6]
noncomputable def av111 := keep p111 av051
def p112 : List ℕ := [3,147,3,20,10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,9,0,0,136,1,4,10,7,0,6,11]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [10,4,10,69,36,1,0,2,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [38,82,13,13,4,0,2,6,3,5,3,2,1]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [133,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [139,3]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [20,119,3]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [2,1,4,3,0,0,35,1,75,2,3,4,44,0,2,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,2,0,0,0,1,1,0,4,3,1,0,4,0,1,0,4,0,2,0,5]
noncomputable def av119 := keep p119 av000
def p120 : List ℕ := [14,4,75,5,0,0,0,0,3,1,4,1,11,31,10,0,3,0,10,15]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [29,6,4,43,5,4,1,4,0,1,1,18,36]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [124,6,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [157,17]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [170,3,13]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [118,57,3,2,0,0,2,2,1,5,0,1,0,0,3]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [1,0,1,7,153,5,8,1,3,3,0,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,13,154]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [142,10]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,95,74,0,1,3,0,0,0,0]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [174,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [9,4,83,69]
noncomputable def av131 := keep p131 av129
end State
namespace L000
def region : Geom := ⟨320,64,496,512,784,787,4,5⟩
noncomputable def hor := Physical.table [(40,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138014481 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,496,512,787,788,4,5⟩
noncomputable def hor := Physical.table [(40,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143902372 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,992,1008,1568,1570,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140749835 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,992,1008,1570,1572,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17180131331)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144387949 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,504,512,784,786,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,262163)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143687732 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,496,504,786,788,20,21⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,262160)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144742942 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,496,504,786,788,21,22⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17181179923)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144894620 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,992,1008,1572,1574,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,12885164049)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145159234 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,992,1008,1574,1576,22,23⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,51539869715)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148060138 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,992,1008,1574,1576,23,24⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,138674195)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050639261715),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148060138 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,504,512,786,788,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,262163)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147163214 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,504,512,786,788,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,21476147219)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147163214 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,992,1000,1576,1580,8,9⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,21475098627)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145130033 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1000,1024,1576,1580,8,9⟩
noncomputable def hor := Physical.table [(40,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,262163)]
noncomputable def ver := Physical.table [(22,36),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145498942 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,992,1008,1576,1578,9,10⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,21475098643)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145362219 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,992,1008,1578,1580,18,19⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,2097168)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115085001097235),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148891559 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,992,1008,1578,1580,19,20⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,51544064019)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050905600019),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149046141 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,504,512,788,790,9,10⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17180131347)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115084997034003),(0,50),(0,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149288298 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,992,1008,1580,1582,16,17⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17181966339)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150568099 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,992,1008,1580,1582,17,18⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17318543379)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150568099 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,992,1008,1582,1584,16,17⟩
noncomputable def hor := Physical.table [(40,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34366291987)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115084996902931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151125423 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,992,1008,1582,1584,17,18⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050638213139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151125423 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1008,1024,1580,1582,8,9⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17181179923)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050639392787),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153130213 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1008,1024,1582,1584,8,9⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,292196974611)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154240136 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,992,1008,1580,1582,9,10⟩
noncomputable def hor := Physical.table [(40,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,4302045203)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150014673 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1008,1024,1580,1582,9,10⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137445507091)]
noncomputable def ver := Physical.table [(22,36),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050638213139),(0,50),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152813556 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,496,512,791,792,9,10⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146541530 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,992,1008,1576,1578,20,21⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17181966355)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115084997427219),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148605186 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,992,1008,1576,1578,21,22⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17318543379)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148605186 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,992,1008,1576,1578,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147376868 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1008,1024,1576,1578,10,11⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17180131347)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050905731091),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151179554 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1008,1024,1576,1578,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34364194835)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,50),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151179554 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,992,1008,1578,1580,5,6⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146708572 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1008,1024,1578,1580,10,11⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,4980755)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,50),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152028719 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1008,1024,1578,1580,11,12⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,545603321875)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153990058003),(0,48),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152028719 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,248,256,395,396,5,6⟩
noncomputable def hor := Physical.table [(40,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,545603321875)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637688851),(0,48),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143276485 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,512,3968,3984,6272,6280,48,51⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,21476933635)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148924787 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,512,3968,3984,6272,6280,51,52⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,3145728)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150934597 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,3968,3984,6280,6288,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17186684931)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149461981 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1992,2000,3136,3144,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4297064450)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145154189 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2000,2016,3136,3140,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,25770065939)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143912296 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,2000,2016,3140,3144,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17180655619)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145807985 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,512,31744,31808,50176,50192,52,53⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155354165 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,512,31744,31808,50176,50192,53,54⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,3145730)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155656905 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20480,256,31744,31808,50192,50208,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,103086161920)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154549477 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,15872,15904,25104,25120,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,103086030864)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152955676 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,7936,7952,12544,12560,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,6291456)]
noncomputable def ver := Physical.table [(20,153931627888640),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156560398 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,7952,7968,12544,12560,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,120265900035)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149965825 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,3984,4032,6272,6280,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2097168)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146058046 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,1984,2000,3140,3144,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147390303 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2000,2016,3140,3144,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17180655635)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148185336 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1008,1024,1568,1570,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,262163)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144504708 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,1008,1024,1568,1570,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,262163)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145212663 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,1008,1024,1568,1570,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,262163)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146702555 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1008,1024,1570,1572,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,262163)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146443075 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1008,1024,1570,1572,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34360000531)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148032760 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,992,1000,1572,1576,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,30071324691)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115119356772371),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149301813 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,1000,1008,1572,1576,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17185374227)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149796939 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,256,496,504,786,788,25,28⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(20,3),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149598608 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1008,1016,1572,1576,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,4299423763)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637688851),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152086156 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1016,1024,1572,1576,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17182228499)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115084997427219),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151929211 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,504,512,786,788,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,30071324691)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050905731091),(0,50),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150373983 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1984,1988,3136,3152,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153990189075),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151954704 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1984,1988,3136,3152,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,4677322468753408),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151954704 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1988,2000,3136,3152,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,4398046511105),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150860642 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1000,1004,1568,1576,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148203956 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1004,1008,1568,1576,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4436262931)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115084997951507),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148203956 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,496,500,784,788,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(20,4534385952948226),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149272786 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,500,504,784,788,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148649042 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1008,1016,1568,1572,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17184325651)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115085001228307),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150364936 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1016,1024,1568,1572,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,51539869715)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637688851),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151109156 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,504,512,784,786,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146619978 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,504,512,786,788,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115085269532691),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144193818 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,496,500,788,792,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147484133 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,496,500,788,792,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(20,8796093022208),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147484133 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,496,500,788,792,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(20,13194139533315),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149505573 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,496,500,788,792,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(20,30786329772033),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148359504 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,500,504,788,792,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142715374 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,252,256,394,396,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050641358867),(0,48),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142694452 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,248,256,396,397,4,5⟩
noncomputable def hor := Physical.table [(40,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(22,36),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,48),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144885627 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,248,256,397,400,4,5⟩
noncomputable def hor := Physical.table [(40,25769672723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,133286461459)]
noncomputable def ver := Physical.table [(21,4),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143059334 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40,64,62,64,99,100,5,6⟩
noncomputable def hor := Physical.table [(40,25769672723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(22,36),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141341873 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,496,500,792,796,6,7⟩
noncomputable def hor := Physical.table [(40,17179738131),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(20,17592186044419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145308235 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,496,500,796,800,6,7⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133923995667)]
noncomputable def ver := Physical.table [(20,4194304),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143098926 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,496,498,792,800,14,15⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,133286461459)]
noncomputable def ver := Physical.table [(20,171523813933056),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144862052 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,496,498,792,800,15,16⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(20,4675123445497856),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144862052 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,498,500,792,800,7,8⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,133286461459)]
noncomputable def ver := Physical.table [(20,149533581377536),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145467581 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,250,256,396,400,3,4⟩
noncomputable def hor := Physical.table [(40,25769672723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,270725414931)]
noncomputable def ver := Physical.table [(22,36),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140367981 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L087
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 115518458 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 115518458 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 115518458 121163544 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 121163544 125543543 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,196,197,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 125543543 129670897 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,196,197,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 129670897 138014481 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,512,787,788,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 138014481 143902372 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,196,197,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av003 129670897 131335505 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 115518458 121163544 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 121163544 125543543 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,196,197,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 125543543 129670897 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,196,197,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 129670897 138014481 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,496,512,787,788,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 138014481 143902372 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,196,197,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av003 129670897 131335505 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,256,392,393,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 131335505 135911839 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,784,786,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 135911839 140749835 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1008,1570,1572,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 140749835 144387949 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,784,786,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av007 135911839 143687732 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,393,394,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av006 131335505 139939552 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,786,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 139939552 142720127 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,786,788,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 142720127 144167392 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,504,786,788,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 144167392 144742942 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,504,786,788,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p015 State.av013 144167392 144894620 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,392,393,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 131335505 135911839 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,784,786,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 135911839 140749835 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,992,1008,1570,1572,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 140749835 144387949 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,784,786,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av007 135911839 143687732 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,393,394,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av006 131335505 139939552 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,786,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 139939552 142720127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,786,788,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 142720127 144167392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,256,496,504,786,788,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 144167392 144742942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,256,496,504,786,788,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p015 State.av013 144167392 144894620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,504,786,788,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av012 142720127 145159234 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,1574,1576,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av016 145159234 148060138 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,786,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av011 139939552 147163214 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av002 125543543 137239258 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,197,198,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 137239258 138982559 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,394,395,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 138982559 140570727 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,394,395,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 140570727 142228875 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,786,788,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av012 142720127 145159234 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,1574,1576,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av016 145159234 148060138 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,786,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av011 139939552 147163214 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av002 125543543 137239258 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,197,198,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 137239258 138982559 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,394,395,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 138982559 140570727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,394,395,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 140570727 142228875 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,1000,1576,1580,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 142228875 145130033 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1024,1576,1580,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av022 142228875 145498942 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,394,395,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av021 140570727 142908662 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,788,790,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 142908662 145362219 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,1578,1580,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 145362219 148267815 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,1578,1580,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 148267815 148891559 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,1578,1580,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p029 State.av027 148267815 149046141 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,788,790,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av025 142908662 149288298 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,395,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av020 138982559 143992827 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1576,1580,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 142228875 145130033 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1024,1576,1580,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av022 142228875 145498942 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,394,395,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av021 140570727 142908662 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,788,790,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 142908662 145362219 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,1578,1580,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 145362219 148267815 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,1578,1580,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 148267815 148891559 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,1578,1580,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p029 State.av027 148267815 149046141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,788,790,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av025 142908662 149288298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,395,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av020 138982559 143992827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,248,256,395,396,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 143992827 145889405 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,790,792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 145889405 149304722 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,1580,1582,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 149304722 150568099 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,1582,1584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av033 149304722 151125423 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,790,792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av032 145889405 153130213 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,1582,1584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 153130213 154240136 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,395,396,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av031 143992827 146541530 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,790,791,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 146541530 147402529 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,1580,1582,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 147402529 150014673 = true) := by decide +kernel
end G005
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,395,396,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 143992827 145889405 = true := And.left (G005.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,790,792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 145889405 149304722 = true := And.left (And.right (G005.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,1580,1582,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 149304722 150568099 = true := And.left (And.right (And.right (G005.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,1582,1584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av033 149304722 151125423 = true := And.left (And.right (And.right (And.right (G005.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,790,792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av032 145889405 153130213 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,1582,1584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 153130213 154240136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,395,396,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av031 143992827 146541530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,790,791,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 146541530 147402529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,1580,1582,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 147402529 150014673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1008,1024,1580,1582,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av039 147402529 152813556 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av019 137239258 141318991 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,394,395,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 141318991 143002134 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,512,788,789,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 143002134 144455577 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1008,1576,1578,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 144455577 147376868 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,1576,1578,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 147376868 148605186 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1024,1576,1578,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av044 144455577 151179554 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,512,789,790,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av043 143002134 146708572 = true) := by decide +kernel
end G006
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,1580,1582,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av039 147402529 152813556 = true := And.left (G006.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av019 137239258 141318991 = true := And.left (And.right (G006.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,394,395,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 141318991 143002134 = true := And.left (And.right (And.right (G006.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,496,512,788,789,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 143002134 144455577 = true := And.left (And.right (And.right (And.right (G006.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,992,1008,1576,1578,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 144455577 147376868 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,1576,1578,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 147376868 148605186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1024,1576,1578,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av044 144455577 151179554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,496,512,789,790,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av043 143002134 146708572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1008,1024,1578,1580,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 146708572 152028719 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,395,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av042 141318991 143276485 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av001 121163544 123592987 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 123592987 129592409 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,196,197,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 129592409 133650094 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,392,393,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 133650094 134428446 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,784,786,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 134428446 140120955 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,784,786,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 140120955 140882590 = true) := by decide +kernel
end G007
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1024,1578,1580,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 146708572 152028719 = true := And.left (G007.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,395,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av042 141318991 143276485 = true := And.left (And.right (G007.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av001 121163544 123592987 = true := And.left (And.right (And.right (G007.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 123592987 129592409 = true := And.left (And.right (And.right (And.right (G007.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,196,197,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 129592409 133650094 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,392,393,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 133650094 134428446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,784,786,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 134428446 140120955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,784,786,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 140120955 140882590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,1000,1568,1572,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 140882590 144557406 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3136,3144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 144557406 147565177 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6272,6280,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 147565177 148924787 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3984,6272,6280,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p060 State.av059 148924787 150934597 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6280,6288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av058 147565177 149461981 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3136,3144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av057 144557406 145154189 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,1568,1572,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av056 140882590 143596140 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,3136,3140,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 143596140 143912296 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,3140,3144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 143596140 145807985 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,784,786,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av055 140120955 143238137 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,1568,1570,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 143238137 145240731 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1568,1572,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 140882590 144557406 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3136,3144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 144557406 147565177 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6272,6280,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 147565177 148924787 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3984,6272,6280,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p060 State.av059 148924787 150934597 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6280,6288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av058 147565177 149461981 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3136,3144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av057 144557406 145154189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,1568,1572,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av056 140882590 143596140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,3136,3140,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 143596140 143912296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,3140,3144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 143596140 145807985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,784,786,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av055 140120955 143238137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,1568,1570,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 143238137 145240731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F067
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3968,3984,6272,6280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 145240731 149965825 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,12544,12560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 149965825 152026298 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,12544,12560,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av069 152026298 152955676 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,25088,25104,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av070 152955676 154246737 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31744,31808,50176,50192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av071 154246737 155354165 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31808,50176,50192,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p073 State.av072 155354165 155656905 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31744,31808,50192,50208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av071 154246737 154549477 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,12544,12560,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av069 152026298 156560398 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4032,6272,6280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av067 145240731 146058046 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,1570,1572,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av066 143238137 147390303 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,3140,3144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av077 147390303 148185336 = true) := by decide +kernel
end G009
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6272,6280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 145240731 149965825 = true := And.left (G009.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,12544,12560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 149965825 152026298 = true := And.left (And.right (G009.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,12544,12560,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av069 152026298 152955676 = true := And.left (And.right (And.right (G009.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,25088,25104,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av070 152955676 154246737 = true := And.left (And.right (And.right (And.right (G009.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20480,256,31744,31808,50176,50192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av071 154246737 155354165 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31808,50176,50192,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p073 State.av072 155354165 155656905 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20480,256,31744,31808,50192,50208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av071 154246737 154549477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,12544,12560,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av069 152026298 156560398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4032,6272,6280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av067 145240731 146058046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,1570,1572,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av066 143238137 147390303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,3140,3144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av077 147390303 148185336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F078
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,504,512,784,786,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av054 134428446 139855781 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1024,1568,1570,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 139855781 142578352 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,1568,1570,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 142578352 144504708 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,1568,1570,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av080 142578352 144580351 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,1568,1570,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av082 144580351 145212663 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,1568,1570,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av082 144580351 146702555 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1024,1570,1572,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av079 139855781 146443075 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,1570,1572,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 146443075 148032760 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,393,394,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av053 133650094 143434867 = true) := by decide +kernel
end G010
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,784,786,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av054 134428446 139855781 = true := And.left (G010.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1024,1568,1570,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 139855781 142578352 = true := And.left (And.right (G010.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,1568,1570,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 142578352 144504708 = true := And.left (And.right (And.right (G010.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,1568,1570,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av080 142578352 144580351 = true := And.left (And.right (And.right (And.right (G010.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,1568,1570,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av082 144580351 145212663 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,1568,1570,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av082 144580351 146702555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1024,1570,1572,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av079 139855781 146443075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,1570,1572,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 146443075 148032760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,393,394,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av053 133650094 143434867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F087
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,504,786,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 143434867 149003954 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,504,786,788,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 149003954 149301813 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1008,1572,1576,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 149301813 149796939 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,504,786,788,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p091 State.av088 149003954 149598608 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,786,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av087 143434867 149264060 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,786,788,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 149264060 150803735 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1016,1572,1576,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 150803735 152086156 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1024,1572,1576,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av093 150803735 151929211 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,786,788,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av092 149264060 150373983 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,196,197,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av052 129592409 139417863 = true) := by decide +kernel
end G011
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,786,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 143434867 149003954 = true := And.left (G011.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,256,496,504,786,788,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 149003954 149301813 = true := And.left (And.right (G011.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1008,1572,1576,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 149301813 149796939 = true := And.left (And.right (And.right (G011.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,256,496,504,786,788,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p091 State.av088 149003954 149598608 = true := And.left (And.right (And.right (And.right (G011.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,786,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av087 143434867 149264060 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,786,788,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 149264060 150803735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1016,1572,1576,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 150803735 152086156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1024,1572,1576,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av093 150803735 151929211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,786,788,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av092 149264060 150373983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,196,197,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av052 129592409 139417863 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F097
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,252,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 139417863 146506802 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,392,394,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 146506802 147230288 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,784,788,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 147230288 150512389 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3136,3152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 150512389 151954704 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,2000,3136,3152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av100 150512389 150860642 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,784,788,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av099 147230288 148203956 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,392,394,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av098 146506802 148649042 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,784,788,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 148649042 149272786 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av097 139417863 144193818 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,784,786,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 144193818 146619978 = true) := by decide +kernel
end G012
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 139417863 146506802 = true := And.left (G012.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,392,394,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 146506802 147230288 = true := And.left (And.right (G012.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,784,788,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 147230288 150512389 = true := And.left (And.right (And.right (G012.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3136,3152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 150512389 151954704 = true := And.left (And.right (And.right (And.right (G012.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,2000,3136,3152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av100 150512389 150860642 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,784,788,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av099 147230288 148203956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,392,394,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av098 146506802 148649042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,784,788,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 148649042 149272786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av097 139417863 144193818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,784,786,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 144193818 146619978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F107
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,504,512,784,786,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 146619978 148159292 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1016,1568,1572,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 148159292 150364936 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1024,1568,1572,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av108 148159292 151109156 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av051 123592987 140902843 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 140902843 141272018 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,788,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 141272018 144342330 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,788,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 144342330 147484133 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,788,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av113 144342330 148359504 = true) := by decide +kernel
end G013
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,784,786,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 146619978 148159292 = true := And.left (G013.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1016,1568,1572,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 148159292 150364936 = true := And.left (And.right (G013.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1024,1568,1572,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av108 148159292 151109156 = true := And.left (And.right (And.right (G013.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av051 123592987 140902843 = true := And.left (And.right (And.right (And.right (G013.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 140902843 141272018 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,788,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 141272018 144342330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,788,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 144342330 147484133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,788,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av113 144342330 148359504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F115
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,500,788,792,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 148359504 149505573 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,788,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av112 141272018 142715374 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av111 140902843 142694452 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av000 115518458 137042056 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,99,100,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 137042056 139845508 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,64,99,100,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 139845508 141807489 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,396,397,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 141807489 144885627 = true) := by decide +kernel
end G014
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,788,792,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 148359504 149505573 = true := And.left (G014.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,788,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av112 141272018 142715374 = true := And.left (And.right (G014.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av111 140902843 142694452 = true := And.left (And.right (And.right (G014.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av000 115518458 137042056 = true := And.left (And.right (And.right (And.right (G014.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,99,100,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 137042056 139845508 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨40,64,62,64,99,100,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 139845508 141807489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,396,397,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 141807489 144885627 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F122
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,256,397,400,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av121 141807489 143059334 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,64,99,100,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av120 139845508 141341873 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,99,100,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av119 137042056 140367981 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 140367981 142267776 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,396,400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 142267776 143098926 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,792,796,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 143098926 145308235 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,396,400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av126 142267776 144491391 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,792,800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 144491391 144862052 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,792,800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av129 144491391 145467581 = true) := by decide +kernel
end G015
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,397,400,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av121 141807489 143059334 = true := And.left (G015.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨40,64,62,64,99,100,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av120 139845508 141341873 = true := And.left (And.right (G015.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,99,100,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av119 137042056 140367981 = true := And.left (And.right (And.right (G015.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 140367981 142267776 = true := And.left (And.right (And.right (And.right (G015.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,396,400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 142267776 143098926 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,792,796,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 143098926 145308235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,396,400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av126 142267776 144491391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,792,800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 144491391 144862052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,792,800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av129 144491391 145467581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F131
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,784,787,4,5⟩ State.av004 138014481 := L000.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,787,788,4,5⟩ State.av005 143902372 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,787,788,4,5⟩ State.av004 138014481 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,196,197,4,5⟩ State.av004 138014481 := PieceCheck.cutY 4 (by decide) 787 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,196,197,4,5⟩ State.av003 129670897 := PieceCheck.fee F004.valid n0009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,1568,1570,5,6⟩ State.av008 140749835 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,1570,1572,5,6⟩ State.av009 144387949 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,1570,1572,5,6⟩ State.av008 140749835 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,784,786,5,6⟩ State.av008 140749835 := PieceCheck.cutY 2 (by decide) 1570 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,784,786,5,6⟩ State.av007 135911839 := PieceCheck.fee F008.valid n0018
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,784,786,5,6⟩ State.av010 143687732 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,784,786,5,6⟩ State.av007 135911839 := PieceCheck.fee F010.valid n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,392,393,5,6⟩ State.av007 135911839 := PieceCheck.cutX 2 (by decide) 504 n0017 n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,392,393,5,6⟩ State.av006 131335505 := PieceCheck.fee F007.valid n0016
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,786,788,20,21⟩ State.av014 144742942 := L005.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,786,788,20,21⟩ State.av013 144167392 := PieceCheck.fee F014.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,786,788,21,22⟩ State.av015 144894620 := L006.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,786,788,21,22⟩ State.av013 144167392 := PieceCheck.fee F015.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,786,788,10,11⟩ State.av013 144167392 := PieceCheck.cutT 2 (by decide) 21 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,786,788,10,11⟩ State.av012 142720127 := PieceCheck.fee F013.valid n0029
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1572,1574,11,12⟩ State.av016 145159234 := L007.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,1574,1576,22,23⟩ State.av017 148060138 := L008.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,1574,1576,23,24⟩ State.av017 148060138 := L009.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1574,1576,11,12⟩ State.av017 148060138 := PieceCheck.cutT 2 (by decide) 23 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1574,1576,11,12⟩ State.av016 145159234 := PieceCheck.fee F017.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,786,788,11,12⟩ State.av016 145159234 := PieceCheck.cutY 2 (by decide) 1574 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,786,788,11,12⟩ State.av012 142720127 := PieceCheck.fee F016.valid n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,786,788,5,6⟩ State.av012 142720127 := PieceCheck.cutT 2 (by decide) 11 n0028 n0034
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,786,788,5,6⟩ State.av011 139939552 := PieceCheck.fee F012.valid n0027
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,786,788,10,11⟩ State.av018 147163214 := L010.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,786,788,11,12⟩ State.av018 147163214 := L011.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,786,788,5,6⟩ State.av018 147163214 := PieceCheck.cutT 2 (by decide) 11 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,786,788,5,6⟩ State.av011 139939552 := PieceCheck.fee F018.valid n0042
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,393,394,5,6⟩ State.av011 139939552 := PieceCheck.cutX 2 (by decide) 504 n0026 n0041
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,393,394,5,6⟩ State.av006 131335505 := PieceCheck.fee F011.valid n0025
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,196,197,5,6⟩ State.av006 131335505 := PieceCheck.cutY 2 (by decide) 393 n0015 n0024
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,196,197,5,6⟩ State.av003 129670897 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,196,197,2,3⟩ State.av003 129670897 := PieceCheck.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,196,197,2,3⟩ State.av002 125543543 := PieceCheck.fee F003.valid n0007
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1576,1580,8,9⟩ State.av023 145130033 := L012.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1576,1580,8,9⟩ State.av022 142228875 := PieceCheck.fee F023.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1024,1576,1580,8,9⟩ State.av024 145498942 := L013.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1024,1576,1580,8,9⟩ State.av022 142228875 := PieceCheck.fee F024.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,394,395,8,9⟩ State.av022 142228875 := PieceCheck.cutX 4 (by decide) 1000 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,394,395,8,9⟩ State.av021 140570727 := PieceCheck.fee F022.valid n0052
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1576,1578,9,10⟩ State.av026 145362219 := L014.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,1578,1580,18,19⟩ State.av028 148891559 := L015.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,1578,1580,18,19⟩ State.av027 148267815 := PieceCheck.fee F028.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,1578,1580,19,20⟩ State.av029 149046141 := L016.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,1578,1580,19,20⟩ State.av027 148267815 := PieceCheck.fee F029.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1578,1580,9,10⟩ State.av027 148267815 := PieceCheck.cutT 2 (by decide) 19 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1578,1580,9,10⟩ State.av026 145362219 := PieceCheck.fee F027.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,788,790,9,10⟩ State.av026 145362219 := PieceCheck.cutY 2 (by decide) 1578 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,788,790,9,10⟩ State.av025 142908662 := PieceCheck.fee F026.valid n0060
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,788,790,9,10⟩ State.av030 149288298 := L017.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,788,790,9,10⟩ State.av025 142908662 := PieceCheck.fee F030.valid n0069
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,394,395,9,10⟩ State.av025 142908662 := PieceCheck.cutX 2 (by decide) 504 n0059 n0068
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,394,395,9,10⟩ State.av021 140570727 := PieceCheck.fee F025.valid n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,394,395,4,5⟩ State.av021 140570727 := PieceCheck.cutT 2 (by decide) 9 n0051 n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,394,395,4,5⟩ State.av020 138982559 := PieceCheck.fee F021.valid n0050
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,1580,1582,16,17⟩ State.av034 150568099 := L018.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,1580,1582,17,18⟩ State.av034 150568099 := L019.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1580,1582,8,9⟩ State.av034 150568099 := PieceCheck.cutT 2 (by decide) 17 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1580,1582,8,9⟩ State.av033 149304722 := PieceCheck.fee F034.valid n0077
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,1582,1584,16,17⟩ State.av035 151125423 := L020.paid State.av035
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,1582,1584,17,18⟩ State.av035 151125423 := L021.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1582,1584,8,9⟩ State.av035 151125423 := PieceCheck.cutT 2 (by decide) 17 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1582,1584,8,9⟩ State.av033 149304722 := PieceCheck.fee F035.valid n0081
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,790,792,8,9⟩ State.av033 149304722 := PieceCheck.cutY 2 (by decide) 1582 n0076 n0080
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,790,792,8,9⟩ State.av032 145889405 := PieceCheck.fee F033.valid n0075
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1580,1582,8,9⟩ State.av036 153130213 := L022.paid State.av036
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1582,1584,8,9⟩ State.av037 154240136 := L023.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1582,1584,8,9⟩ State.av036 153130213 := PieceCheck.fee F037.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,790,792,8,9⟩ State.av036 153130213 := PieceCheck.cutY 2 (by decide) 1582 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,790,792,8,9⟩ State.av032 145889405 := PieceCheck.fee F036.valid n0085
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,395,396,8,9⟩ State.av032 145889405 := PieceCheck.cutX 2 (by decide) 504 n0074 n0084
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,395,396,8,9⟩ State.av031 143992827 := PieceCheck.fee F032.valid n0073
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1580,1582,9,10⟩ State.av040 150014673 := L024.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1580,1582,9,10⟩ State.av039 147402529 := PieceCheck.fee F040.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1580,1582,9,10⟩ State.av041 152813556 := L025.paid State.av041
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1580,1582,9,10⟩ State.av039 147402529 := PieceCheck.fee F041.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,790,791,9,10⟩ State.av039 147402529 := PieceCheck.cutX 2 (by decide) 1008 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,790,791,9,10⟩ State.av038 146541530 := PieceCheck.fee F039.valid n0092
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,791,792,9,10⟩ State.av038 146541530 := L026.paid State.av038
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,395,396,9,10⟩ State.av038 146541530 := PieceCheck.cutY 2 (by decide) 791 n0091 n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,395,396,9,10⟩ State.av031 143992827 := PieceCheck.fee F038.valid n0090
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,395,396,4,5⟩ State.av031 143992827 := PieceCheck.cutT 2 (by decide) 9 n0072 n0089
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,395,396,4,5⟩ State.av020 138982559 := PieceCheck.fee F031.valid n0071
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,197,198,4,5⟩ State.av020 138982559 := PieceCheck.cutY 2 (by decide) 395 n0049 n0070
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,197,198,4,5⟩ State.av019 137239258 := PieceCheck.fee F020.valid n0048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,1576,1578,20,21⟩ State.av046 148605186 := L027.paid State.av046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,1576,1578,21,22⟩ State.av046 148605186 := L028.paid State.av046
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1576,1578,10,11⟩ State.av046 148605186 := PieceCheck.cutT 2 (by decide) 21 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1576,1578,10,11⟩ State.av045 147376868 := PieceCheck.fee F046.valid n0107
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1576,1578,11,12⟩ State.av045 147376868 := L029.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,1576,1578,5,6⟩ State.av045 147376868 := PieceCheck.cutT 2 (by decide) 11 n0106 n0110
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,1576,1578,5,6⟩ State.av044 144455577 := PieceCheck.fee F045.valid n0105
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1576,1578,10,11⟩ State.av047 151179554 := L030.paid State.av047
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1576,1578,11,12⟩ State.av047 151179554 := L031.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,1576,1578,5,6⟩ State.av047 151179554 := PieceCheck.cutT 2 (by decide) 11 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,1576,1578,5,6⟩ State.av044 144455577 := PieceCheck.fee F047.valid n0112
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,788,789,5,6⟩ State.av044 144455577 := PieceCheck.cutX 2 (by decide) 1008 n0104 n0111
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,788,789,5,6⟩ State.av043 143002134 := PieceCheck.fee F044.valid n0103
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,1578,1580,5,6⟩ State.av048 146708572 := L032.paid State.av048
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1578,1580,10,11⟩ State.av049 152028719 := L033.paid State.av049
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1578,1580,11,12⟩ State.av049 152028719 := L034.paid State.av049
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,1578,1580,5,6⟩ State.av049 152028719 := PieceCheck.cutT 2 (by decide) 11 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,1578,1580,5,6⟩ State.av048 146708572 := PieceCheck.fee F049.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,789,790,5,6⟩ State.av048 146708572 := PieceCheck.cutX 2 (by decide) 1008 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,789,790,5,6⟩ State.av043 143002134 := PieceCheck.fee F048.valid n0116
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,394,395,5,6⟩ State.av043 143002134 := PieceCheck.cutY 2 (by decide) 789 n0102 n0115
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,394,395,5,6⟩ State.av042 141318991 := PieceCheck.fee F043.valid n0101
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,395,396,5,6⟩ State.av050 143276485 := L035.paid State.av050
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,395,396,5,6⟩ State.av042 141318991 := PieceCheck.fee F050.valid n0123
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,197,198,5,6⟩ State.av042 141318991 := PieceCheck.cutY 2 (by decide) 395 n0100 n0122
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,197,198,5,6⟩ State.av019 137239258 := PieceCheck.fee F042.valid n0099
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,197,198,2,3⟩ State.av019 137239258 := PieceCheck.cutT 2 (by decide) 5 n0047 n0098
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,197,198,2,3⟩ State.av002 125543543 := PieceCheck.fee F019.valid n0046
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,98,99,2,3⟩ State.av002 125543543 := PieceCheck.cutY 2 (by decide) 197 n0006 n0045
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,98,99,2,3⟩ State.av001 121163544 := PieceCheck.fee F002.valid n0005
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,6272,6280,48,51⟩ State.av059 148924787 := L036.paid State.av059
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,6272,6280,51,52⟩ State.av060 150934597 := L037.paid State.av060
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,6272,6280,51,52⟩ State.av059 148924787 := PieceCheck.fee F060.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6272,6280,12,13⟩ State.av059 148924787 := PieceCheck.cutT 4 (by decide) 51 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6272,6280,12,13⟩ State.av058 147565177 := PieceCheck.fee F059.valid n0141
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6280,6288,12,13⟩ State.av061 149461981 := L038.paid State.av061
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6280,6288,12,13⟩ State.av058 147565177 := PieceCheck.fee F061.valid n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3136,3144,12,13⟩ State.av058 147565177 := PieceCheck.cutY 2 (by decide) 6280 n0140 n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3136,3144,12,13⟩ State.av057 144557406 := PieceCheck.fee F058.valid n0139
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3136,3144,12,13⟩ State.av062 145154189 := L039.paid State.av062
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3136,3144,12,13⟩ State.av057 144557406 := PieceCheck.fee F062.valid n0148
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1568,1572,12,13⟩ State.av057 144557406 := PieceCheck.cutX 2 (by decide) 1992 n0138 n0147
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1568,1572,12,13⟩ State.av056 140882590 := PieceCheck.fee F057.valid n0137
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,3136,3140,12,13⟩ State.av064 143912296 := L040.paid State.av064
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,3136,3140,12,13⟩ State.av063 143596140 := PieceCheck.fee F064.valid n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,3140,3144,12,13⟩ State.av065 145807985 := L041.paid State.av065
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,3140,3144,12,13⟩ State.av063 143596140 := PieceCheck.fee F065.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1568,1572,12,13⟩ State.av063 143596140 := PieceCheck.cutY 2 (by decide) 3140 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1568,1572,12,13⟩ State.av056 140882590 := PieceCheck.fee F063.valid n0150
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,784,786,12,13⟩ State.av056 140882590 := PieceCheck.cutX 2 (by decide) 1000 n0136 n0149
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,784,786,12,13⟩ State.av055 140120955 := PieceCheck.fee F056.valid n0135
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50176,50192,52,53⟩ State.av072 155354165 := L042.paid State.av072
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50176,50192,53,54⟩ State.av073 155656905 := L043.paid State.av073
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50176,50192,53,54⟩ State.av072 155354165 := PieceCheck.fee F073.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31808,50176,50192,26,27⟩ State.av072 155354165 := PieceCheck.cutT 2 (by decide) 53 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31808,50176,50192,26,27⟩ State.av071 154246737 := PieceCheck.fee F072.valid n0168
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31808,50192,50208,26,27⟩ State.av074 154549477 := L044.paid State.av074
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31808,50192,50208,26,27⟩ State.av071 154246737 := PieceCheck.fee F074.valid n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,25088,25104,26,27⟩ State.av071 154246737 := PieceCheck.cutY 2 (by decide) 50192 n0167 n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,25088,25104,26,27⟩ State.av070 152955676 := PieceCheck.fee F071.valid n0166
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,25104,25120,26,27⟩ State.av070 152955676 := L045.paid State.av070
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,12544,12560,26,27⟩ State.av070 152955676 := PieceCheck.cutY 2 (by decide) 25104 n0165 n0174
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,12544,12560,26,27⟩ State.av069 152026298 := PieceCheck.fee F070.valid n0164
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,12544,12560,27,28⟩ State.av075 156560398 := L046.paid State.av075
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,12544,12560,27,28⟩ State.av069 152026298 := PieceCheck.fee F075.valid n0176
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,12544,12560,13,14⟩ State.av069 152026298 := PieceCheck.cutT 2 (by decide) 27 n0163 n0175
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,12544,12560,13,14⟩ State.av068 149965825 := PieceCheck.fee F069.valid n0162
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,12544,12560,13,14⟩ State.av068 149965825 := L047.paid State.av068
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6272,6280,13,14⟩ State.av068 149965825 := PieceCheck.cutX 2 (by decide) 7952 n0161 n0177
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6272,6280,13,14⟩ State.av067 145240731 := PieceCheck.fee F068.valid n0160
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4032,6272,6280,13,14⟩ State.av076 146058046 := L048.paid State.av076
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4032,6272,6280,13,14⟩ State.av067 145240731 := PieceCheck.fee F076.valid n0179
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1568,1570,13,14⟩ State.av067 145240731 := PieceCheck.cutX 4 (by decide) 3984 n0159 n0178
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1568,1570,13,14⟩ State.av066 143238137 := PieceCheck.fee F067.valid n0158
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3140,3144,13,14⟩ State.av077 147390303 := L049.paid State.av077
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,3140,3144,13,14⟩ State.av078 148185336 := L050.paid State.av078
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,3140,3144,13,14⟩ State.av077 147390303 := PieceCheck.fee F078.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1570,1572,13,14⟩ State.av077 147390303 := PieceCheck.cutX 2 (by decide) 2000 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,1570,1572,13,14⟩ State.av066 143238137 := PieceCheck.fee F077.valid n0181
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,784,786,13,14⟩ State.av066 143238137 := PieceCheck.cutY 2 (by decide) 1570 n0157 n0180
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,784,786,13,14⟩ State.av055 140120955 := PieceCheck.fee F066.valid n0156
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,784,786,6,7⟩ State.av055 140120955 := PieceCheck.cutT 2 (by decide) 13 n0134 n0155
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,784,786,6,7⟩ State.av054 134428446 := PieceCheck.fee F055.valid n0133
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1568,1570,12,13⟩ State.av081 144504708 := L051.paid State.av081
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1568,1570,12,13⟩ State.av080 142578352 := PieceCheck.fee F081.valid n0190
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,1568,1570,26,27⟩ State.av083 145212663 := L052.paid State.av083
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,1568,1570,26,27⟩ State.av082 144580351 := PieceCheck.fee F083.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,1568,1570,27,28⟩ State.av084 146702555 := L053.paid State.av084
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,1568,1570,27,28⟩ State.av082 144580351 := PieceCheck.fee F084.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1568,1570,13,14⟩ State.av082 144580351 := PieceCheck.cutT 2 (by decide) 27 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1568,1570,13,14⟩ State.av080 142578352 := PieceCheck.fee F082.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,1568,1570,6,7⟩ State.av080 142578352 := PieceCheck.cutT 2 (by decide) 13 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,1568,1570,6,7⟩ State.av079 139855781 := PieceCheck.fee F080.valid n0188
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1570,1572,12,13⟩ State.av085 146443075 := L054.paid State.av085
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1570,1572,13,14⟩ State.av086 148032760 := L055.paid State.av086
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1570,1572,13,14⟩ State.av085 146443075 := PieceCheck.fee F086.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,1570,1572,6,7⟩ State.av085 146443075 := PieceCheck.cutT 2 (by decide) 13 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,1570,1572,6,7⟩ State.av079 139855781 := PieceCheck.fee F085.valid n0198
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,784,786,6,7⟩ State.av079 139855781 := PieceCheck.cutY 2 (by decide) 1570 n0187 n0197
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,784,786,6,7⟩ State.av054 134428446 := PieceCheck.fee F079.valid n0186
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,392,393,6,7⟩ State.av054 134428446 := PieceCheck.cutX 2 (by decide) 504 n0132 n0185
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,392,393,6,7⟩ State.av053 133650094 := PieceCheck.fee F054.valid n0131
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1572,1576,24,25⟩ State.av089 149301813 := L056.paid State.av089
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,1572,1576,24,25⟩ State.av090 149796939 := L057.paid State.av090
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,1572,1576,24,25⟩ State.av089 149301813 := PieceCheck.fee F090.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,786,788,24,25⟩ State.av089 149301813 := PieceCheck.cutX 2 (by decide) 1000 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,786,788,24,25⟩ State.av088 149003954 := PieceCheck.fee F089.valid n0207
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,786,788,25,28⟩ State.av091 149598608 := L058.paid State.av091
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,786,788,25,28⟩ State.av088 149003954 := PieceCheck.fee F091.valid n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,786,788,6,7⟩ State.av088 149003954 := PieceCheck.cutT 4 (by decide) 25 n0206 n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,786,788,6,7⟩ State.av087 143434867 := PieceCheck.fee F088.valid n0205
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,1572,1576,12,13⟩ State.av094 152086156 := L059.paid State.av094
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,1572,1576,12,13⟩ State.av093 150803735 := PieceCheck.fee F094.valid n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1024,1572,1576,12,13⟩ State.av095 151929211 := L060.paid State.av095
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1024,1572,1576,12,13⟩ State.av093 150803735 := PieceCheck.fee F095.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,786,788,12,13⟩ State.av093 150803735 := PieceCheck.cutX 2 (by decide) 1016 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,786,788,12,13⟩ State.av092 149264060 := PieceCheck.fee F093.valid n0216
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,786,788,13,14⟩ State.av096 150373983 := L061.paid State.av096
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,786,788,13,14⟩ State.av092 149264060 := PieceCheck.fee F096.valid n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,786,788,6,7⟩ State.av092 149264060 := PieceCheck.cutT 2 (by decide) 13 n0215 n0221
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,786,788,6,7⟩ State.av087 143434867 := PieceCheck.fee F092.valid n0214
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,393,394,6,7⟩ State.av087 143434867 := PieceCheck.cutX 2 (by decide) 504 n0204 n0213
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,393,394,6,7⟩ State.av053 133650094 := PieceCheck.fee F087.valid n0203
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,196,197,6,7⟩ State.av053 133650094 := PieceCheck.cutY 2 (by decide) 393 n0130 n0202
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,196,197,6,7⟩ State.av052 129592409 := PieceCheck.fee F053.valid n0129
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3136,3152,28,29⟩ State.av101 151954704 := L062.paid State.av101
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3136,3152,29,30⟩ State.av101 151954704 := L063.paid State.av101
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3136,3152,14,15⟩ State.av101 151954704 := PieceCheck.cutT 2 (by decide) 29 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3136,3152,14,15⟩ State.av100 150512389 := PieceCheck.fee F101.valid n0232
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,2000,3136,3152,14,15⟩ State.av102 150860642 := L064.paid State.av102
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,2000,3136,3152,14,15⟩ State.av100 150512389 := PieceCheck.fee F102.valid n0236
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,784,788,14,15⟩ State.av100 150512389 := PieceCheck.cutX 4 (by decide) 1988 n0231 n0235
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,784,788,14,15⟩ State.av099 147230288 := PieceCheck.fee F100.valid n0230
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1568,1576,14,15⟩ State.av103 148203956 := L065.paid State.av103
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1568,1576,14,15⟩ State.av103 148203956 := L066.paid State.av103
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,784,788,14,15⟩ State.av103 148203956 := PieceCheck.cutX 2 (by decide) 1004 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,784,788,14,15⟩ State.av099 147230288 := PieceCheck.fee F103.valid n0238
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,392,394,14,15⟩ State.av099 147230288 := PieceCheck.cutX 2 (by decide) 500 n0229 n0237
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,392,394,14,15⟩ State.av098 146506802 := PieceCheck.fee F099.valid n0228
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,784,788,15,16⟩ State.av105 149272786 := L067.paid State.av105
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,784,788,15,16⟩ State.av104 148649042 := PieceCheck.fee F105.valid n0244
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,784,788,15,16⟩ State.av104 148649042 := L068.paid State.av104
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,392,394,15,16⟩ State.av104 148649042 := PieceCheck.cutX 2 (by decide) 500 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,392,394,15,16⟩ State.av098 146506802 := PieceCheck.fee F104.valid n0242
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,392,394,7,8⟩ State.av098 146506802 := PieceCheck.cutT 2 (by decide) 15 n0227 n0241
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,392,394,7,8⟩ State.av097 139417863 := PieceCheck.fee F098.valid n0226
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,1568,1572,14,15⟩ State.av109 150364936 := L069.paid State.av109
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,1568,1572,14,15⟩ State.av108 148159292 := PieceCheck.fee F109.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1024,1568,1572,14,15⟩ State.av110 151109156 := L070.paid State.av110
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1024,1568,1572,14,15⟩ State.av108 148159292 := PieceCheck.fee F110.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,784,786,14,15⟩ State.av108 148159292 := PieceCheck.cutX 2 (by decide) 1016 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,784,786,14,15⟩ State.av107 146619978 := PieceCheck.fee F108.valid n0251
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,784,786,15,16⟩ State.av107 146619978 := L071.paid State.av107
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,784,786,7,8⟩ State.av107 146619978 := PieceCheck.cutT 2 (by decide) 15 n0250 n0256
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,784,786,7,8⟩ State.av106 144193818 := PieceCheck.fee F107.valid n0249
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,786,788,7,8⟩ State.av106 144193818 := L072.paid State.av106
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,392,394,7,8⟩ State.av106 144193818 := PieceCheck.cutY 2 (by decide) 786 n0248 n0257
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,392,394,7,8⟩ State.av097 139417863 := PieceCheck.fee F106.valid n0247
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,196,197,7,8⟩ State.av097 139417863 := PieceCheck.cutX 2 (by decide) 252 n0225 n0246
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,196,197,7,8⟩ State.av052 129592409 := PieceCheck.fee F097.valid n0224
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,196,197,3,4⟩ State.av052 129592409 := PieceCheck.cutT 2 (by decide) 7 n0128 n0223
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,196,197,3,4⟩ State.av051 123592987 := PieceCheck.fee F052.valid n0127
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,788,792,12,13⟩ State.av114 147484133 := L073.paid State.av114
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,788,792,13,14⟩ State.av114 147484133 := L074.paid State.av114
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,788,792,6,7⟩ State.av114 147484133 := PieceCheck.cutT 2 (by decide) 13 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,788,792,6,7⟩ State.av113 144342330 := PieceCheck.fee F114.valid n0265
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,788,792,14,15⟩ State.av116 149505573 := L075.paid State.av116
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,788,792,14,15⟩ State.av115 148359504 := PieceCheck.fee F116.valid n0271
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,788,792,15,16⟩ State.av115 148359504 := L076.paid State.av115
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,788,792,7,8⟩ State.av115 148359504 := PieceCheck.cutT 2 (by decide) 15 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,788,792,7,8⟩ State.av113 144342330 := PieceCheck.fee F115.valid n0269
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,788,792,3,4⟩ State.av113 144342330 := PieceCheck.cutT 2 (by decide) 7 n0264 n0268
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,788,792,3,4⟩ State.av112 141272018 := PieceCheck.fee F113.valid n0263
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,788,792,3,4⟩ State.av117 142715374 := L077.paid State.av117
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,788,792,3,4⟩ State.av112 141272018 := PieceCheck.fee F117.valid n0274
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,394,396,3,4⟩ State.av112 141272018 := PieceCheck.cutX 2 (by decide) 500 n0262 n0273
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,394,396,3,4⟩ State.av111 140902843 := PieceCheck.fee F112.valid n0261
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,394,396,3,4⟩ State.av118 142694452 := L078.paid State.av118
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,394,396,3,4⟩ State.av111 140902843 := PieceCheck.fee F118.valid n0276
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,197,198,3,4⟩ State.av111 140902843 := PieceCheck.cutX 2 (by decide) 252 n0260 n0275
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,197,198,3,4⟩ State.av051 123592987 := PieceCheck.fee F111.valid n0259
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,98,99,3,4⟩ State.av051 123592987 := PieceCheck.cutY 2 (by decide) 197 n0126 n0258
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,98,99,3,4⟩ State.av001 121163544 := PieceCheck.fee F051.valid n0125
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,98,99,1,2⟩ State.av001 121163544 := PieceCheck.cutT 2 (by decide) 3 n0004 n0124
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,98,99,1,2⟩ State.av000 115518458 := PieceCheck.fee F001.valid n0003
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,396,397,4,5⟩ State.av122 144885627 := L079.paid State.av122
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,396,397,4,5⟩ State.av121 141807489 := PieceCheck.fee F122.valid n0284
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,397,400,4,5⟩ State.av123 143059334 := L080.paid State.av123
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,397,400,4,5⟩ State.av121 141807489 := PieceCheck.fee F123.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,99,100,4,5⟩ State.av121 141807489 := PieceCheck.cutY 4 (by decide) 397 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,99,100,4,5⟩ State.av120 139845508 := PieceCheck.fee F121.valid n0282
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,99,100,5,6⟩ State.av124 141341873 := L081.paid State.av124
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,99,100,5,6⟩ State.av120 139845508 := PieceCheck.fee F124.valid n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,99,100,2,3⟩ State.av120 139845508 := PieceCheck.cutT 2 (by decide) 5 n0281 n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,99,100,2,3⟩ State.av119 137042056 := PieceCheck.fee F120.valid n0280
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,792,796,6,7⟩ State.av128 145308235 := L082.paid State.av128
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,792,796,6,7⟩ State.av127 143098926 := PieceCheck.fee F128.valid n0296
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,796,800,6,7⟩ State.av127 143098926 := L083.paid State.av127
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,396,400,6,7⟩ State.av127 143098926 := PieceCheck.cutY 2 (by decide) 796 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,396,400,6,7⟩ State.av126 142267776 := PieceCheck.fee F127.valid n0294
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,792,800,14,15⟩ State.av130 144862052 := L084.paid State.av130
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,792,800,15,16⟩ State.av130 144862052 := L085.paid State.av130
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,792,800,7,8⟩ State.av130 144862052 := PieceCheck.cutT 2 (by decide) 15 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,792,800,7,8⟩ State.av129 144491391 := PieceCheck.fee F130.valid n0301
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,792,800,7,8⟩ State.av131 145467581 := L086.paid State.av131
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,792,800,7,8⟩ State.av129 144491391 := PieceCheck.fee F131.valid n0305
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,396,400,7,8⟩ State.av129 144491391 := PieceCheck.cutX 2 (by decide) 498 n0300 n0304
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,396,400,7,8⟩ State.av126 142267776 := PieceCheck.fee F129.valid n0299
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,396,400,3,4⟩ State.av126 142267776 := PieceCheck.cutT 2 (by decide) 7 n0293 n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,396,400,3,4⟩ State.av125 140367981 := PieceCheck.fee F126.valid n0292
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,250,256,396,400,3,4⟩ State.av125 140367981 := L087.paid State.av125
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,99,100,3,4⟩ State.av125 140367981 := PieceCheck.cutX 4 (by decide) 250 n0291 n0306
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,99,100,3,4⟩ State.av119 137042056 := PieceCheck.fee F125.valid n0290
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,99,100,1,2⟩ State.av119 137042056 := PieceCheck.cutT 2 (by decide) 3 n0279 n0289
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,99,100,1,2⟩ State.av000 115518458 := PieceCheck.fee F119.valid n0278
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,49,50,1,2⟩ State.av000 115518458 := PieceCheck.cutY 2 (by decide) 99 n0002 n0277
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,49,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_49_2
